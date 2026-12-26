.class public abstract Lccd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lccd;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lccd;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lccd;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lccd;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static b([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lyqe;->p(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lccd;->a([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lccd;->a([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lccd;->a([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    add-int/lit8 v6, p1, -0x2

    .line 75
    .line 76
    aget-byte v7, p0, v6

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    add-int/lit8 v7, p1, -0x1

    .line 81
    .line 82
    aget-byte v7, p0, v7

    .line 83
    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    if-ne v5, v2, :cond_5

    .line 87
    .line 88
    invoke-static {p3}, Lccd;->a([Z)V

    .line 89
    .line 90
    .line 91
    return v6

    .line 92
    :cond_5
    add-int/lit8 p1, p1, -0x2

    .line 93
    .line 94
    :cond_6
    add-int/lit8 p1, p1, 0x3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    if-le v0, v3, :cond_8

    .line 98
    .line 99
    add-int/lit8 p1, p2, -0x3

    .line 100
    .line 101
    aget-byte p1, p0, p1

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    add-int/lit8 p1, p2, -0x2

    .line 106
    .line 107
    aget-byte p1, p0, p1

    .line 108
    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    aget-byte p1, p0, v4

    .line 112
    .line 113
    if-ne p1, v2, :cond_a

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    if-ne v0, v3, :cond_9

    .line 117
    .line 118
    aget-boolean p1, p3, v3

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    add-int/lit8 p1, p2, -0x2

    .line 123
    .line 124
    aget-byte p1, p0, p1

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    aget-byte p1, p0, v4

    .line 129
    .line 130
    if-ne p1, v2, :cond_a

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    aget-boolean p1, p3, v2

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    aget-byte p1, p0, v4

    .line 138
    .line 139
    if-ne p1, v2, :cond_a

    .line 140
    .line 141
    :goto_2
    move p1, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    move p1, v1

    .line 144
    :goto_3
    aput-boolean p1, p3, v1

    .line 145
    .line 146
    if-le v0, v2, :cond_b

    .line 147
    .line 148
    add-int/lit8 p1, p2, -0x2

    .line 149
    .line 150
    aget-byte p1, p0, p1

    .line 151
    .line 152
    if-nez p1, :cond_c

    .line 153
    .line 154
    aget-byte p1, p0, v4

    .line 155
    .line 156
    if-nez p1, :cond_c

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    aget-boolean p1, p3, v3

    .line 160
    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    aget-byte p1, p0, v4

    .line 164
    .line 165
    if-nez p1, :cond_c

    .line 166
    .line 167
    :goto_4
    move p1, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_c
    move p1, v1

    .line 170
    :goto_5
    aput-boolean p1, p3, v2

    .line 171
    .line 172
    aget-byte p0, p0, v4

    .line 173
    .line 174
    if-nez p0, :cond_d

    .line 175
    .line 176
    move v1, v2

    .line 177
    :cond_d
    aput-boolean v1, p3, v3

    .line 178
    .line 179
    return p2
.end method

.method public static c(Luj4;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Luj4;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "video/dolby-vision"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string v0, "dva1"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "dvav"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "dvh1"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "dvhe"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_0
    const-string p0, "video/hevc"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "video/avc"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p0, p0, Luj4;->t:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public static d([BILuj4;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Luj4;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-byte p0, p0, v1

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x1f

    .line 24
    .line 25
    if-eq p0, v3, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x9

    .line 28
    .line 29
    if-eq p0, p1, :cond_1

    .line 30
    .line 31
    if-ne p0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p2, Luj4;->t:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "video/hevc"

    .line 37
    .line 38
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lvo4;

    .line 45
    .line 46
    add-int/2addr p1, v1

    .line 47
    invoke-direct {v0, p0, v1, p1}, Lvo4;-><init>([BII)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lccd;->f(Lvo4;)Lea0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget p1, p0, Lea0;->a:I

    .line 55
    .line 56
    const/16 v0, 0x23

    .line 57
    .line 58
    if-eq p1, v0, :cond_1

    .line 59
    .line 60
    if-gt p1, v2, :cond_2

    .line 61
    .line 62
    rem-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget p0, p0, Lea0;->c:I

    .line 67
    .line 68
    iget p1, p2, Luj4;->M:I

    .line 69
    .line 70
    sub-int/2addr p1, v3

    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_2
    return v3
.end method

.method public static e(Luj4;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lccd;->c(Luj4;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x2

    .line 34
    return p0
.end method

.method public static f(Lvo4;)Lea0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvo4;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lvo4;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lvo4;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lvo4;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lea0;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lea0;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static g(Lvo4;ZILvf7;)Lvf7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2}, Lvo4;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x5

    .line 26
    invoke-virtual {v0, v9}, Lvo4;->f(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move v10, v7

    .line 31
    move v11, v10

    .line 32
    :goto_0
    const/16 v12, 0x20

    .line 33
    .line 34
    if-ge v10, v12, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    shl-int v12, v6, v10

    .line 43
    .line 44
    or-int/2addr v11, v12

    .line 45
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v7

    .line 49
    :goto_1
    if-ge v10, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lvo4;->f(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    aput v12, v4, v10

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v13, v2

    .line 61
    :goto_2
    move-object/from16 v18, v4

    .line 62
    .line 63
    move/from16 v17, v8

    .line 64
    .line 65
    move v14, v9

    .line 66
    move v15, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget v3, v2, Lvf7;->a:I

    .line 71
    .line 72
    iget-boolean v8, v2, Lvf7;->b:Z

    .line 73
    .line 74
    iget v9, v2, Lvf7;->c:I

    .line 75
    .line 76
    iget v11, v2, Lvf7;->d:I

    .line 77
    .line 78
    iget-object v4, v2, Lvf7;->e:[I

    .line 79
    .line 80
    move v13, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object/from16 v18, v4

    .line 83
    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    move v15, v14

    .line 87
    move/from16 v17, v15

    .line 88
    .line 89
    :goto_3
    invoke-virtual {v0, v5}, Lvo4;->f(I)I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    move v2, v7

    .line 94
    :goto_4
    if-ge v7, v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x58

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x8

    .line 111
    .line 112
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-virtual {v0, v2}, Lvo4;->l(I)V

    .line 116
    .line 117
    .line 118
    if-lez v1, :cond_8

    .line 119
    .line 120
    sub-int/2addr v5, v1

    .line 121
    shl-int/2addr v5, v6

    .line 122
    invoke-virtual {v0, v5}, Lvo4;->l(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance v12, Lvf7;

    .line 126
    .line 127
    invoke-direct/range {v12 .. v18}, Lvf7;-><init>(IIIIZ[I)V

    .line 128
    .line 129
    .line 130
    return-object v12
.end method

.method public static h(II[B)Lf40;
    .locals 8

    .line 1
    add-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v0, p2, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-le p1, p0, :cond_a

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le p1, p0, :cond_a

    .line 15
    .line 16
    new-instance v0, Lvo4;

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-direct {v0, p2, p0, p1}, Lvo4;-><init>([BII)V

    .line 21
    .line 22
    .line 23
    :goto_1
    const/16 p0, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lvo4;->c(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_a

    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lvo4;->f(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x0

    .line 38
    move v1, p2

    .line 39
    :goto_2
    const/16 v2, 0xff

    .line 40
    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    add-int/lit16 v1, v1, 0xff

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lvo4;->f(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/2addr v1, p1

    .line 51
    invoke-virtual {v0, p0}, Lvo4;->f(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    move v3, p2

    .line 56
    :goto_3
    if-ne p1, v2, :cond_2

    .line 57
    .line 58
    add-int/lit16 v3, v3, 0xff

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lvo4;->f(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    add-int/2addr v3, p1

    .line 66
    if-eqz v3, :cond_a

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lvo4;->c(I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_a

    .line 73
    .line 74
    const/16 p0, 0xb0

    .line 75
    .line 76
    if-ne v1, p0, :cond_9

    .line 77
    .line 78
    invoke-virtual {v0}, Lvo4;->g()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lvo4;->g()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move v1, p2

    .line 94
    :goto_4
    invoke-virtual {v0}, Lvo4;->g()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, -0x1

    .line 99
    move v4, p2

    .line 100
    :goto_5
    if-gt v4, v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lvo4;->g()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0}, Lvo4;->g()I

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    invoke-virtual {v0, v5}, Lvo4;->f(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v7, 0x3f

    .line 115
    .line 116
    if-eq v6, v7, :cond_a

    .line 117
    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    add-int/lit8 v6, p0, -0x1e

    .line 121
    .line 122
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    goto :goto_6

    .line 127
    :cond_4
    add-int/2addr v6, p0

    .line 128
    add-int/lit8 v6, v6, -0x1f

    .line 129
    .line 130
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :goto_6
    invoke-virtual {v0, v6}, Lvo4;->f(I)I

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lvo4;->f(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eq v5, v7, :cond_a

    .line 144
    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    add-int/lit8 v5, v1, -0x1e

    .line 148
    .line 149
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    goto :goto_7

    .line 154
    :cond_5
    add-int/2addr v5, v1

    .line 155
    add-int/lit8 v5, v5, -0x1f

    .line 156
    .line 157
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :goto_7
    invoke-virtual {v0, v5}, Lvo4;->f(I)I

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    const/16 v5, 0xa

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lvo4;->l(I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance p0, Lf40;

    .line 179
    .line 180
    invoke-direct {p0, v3}, Lf40;-><init>(I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_9
    shl-int/lit8 v3, v3, 0x3

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lvo4;->l(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_a
    const/4 p0, 0x0

    .line 192
    return-object p0
.end method

.method public static i([BIILg6a;)Lyf7;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lvo4;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lvo4;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lccd;->f(Lvo4;)Lea0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    add-int/2addr v1, v5

    .line 20
    new-instance v6, Lvo4;

    .line 21
    .line 22
    invoke-direct {v6, v0, v1, v2}, Lvo4;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v6, v0}, Lvo4;->l(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v6, v1}, Lvo4;->f(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v2, v4, Lea0;->b:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v8, v9, :cond_0

    .line 41
    .line 42
    move v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v10, v3, Lg6a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lbl5;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v11, v4

    .line 62
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Luf7;

    .line 71
    .line 72
    iget v2, v2, Luf7;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v2, 0x0

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lvo4;->k()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v4, v8, v10}, Lccd;->g(Lvo4;ZILvf7;)Lvf7;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v11, v3, Lg6a;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lwf7;

    .line 92
    .line 93
    iget-object v12, v11, Lwf7;->b:[I

    .line 94
    .line 95
    iget-object v11, v11, Lwf7;->a:Lbl5;

    .line 96
    .line 97
    aget v12, v12, v2

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-le v13, v12, :cond_3

    .line 104
    .line 105
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lvf7;

    .line 110
    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lvo4;->g()I

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x8

    .line 115
    .line 116
    const/4 v12, -0x1

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6, v11}, Lvo4;->f(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move v13, v12

    .line 131
    :goto_3
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v14, v3, Lg6a;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lud5;

    .line 136
    .line 137
    if-eqz v14, :cond_6

    .line 138
    .line 139
    iget-object v15, v14, Lud5;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v15, Lbl5;

    .line 142
    .line 143
    if-ne v13, v12, :cond_5

    .line 144
    .line 145
    iget-object v13, v14, Lud5;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v13, [I

    .line 148
    .line 149
    aget v13, v13, v2

    .line 150
    .line 151
    :cond_5
    if-eq v13, v12, :cond_6

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-le v14, v13, :cond_6

    .line 158
    .line 159
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lxf7;

    .line 164
    .line 165
    iget v14, v13, Lxf7;->a:I

    .line 166
    .line 167
    iget v14, v13, Lxf7;->d:I

    .line 168
    .line 169
    iget v15, v13, Lxf7;->e:I

    .line 170
    .line 171
    iget v12, v13, Lxf7;->b:I

    .line 172
    .line 173
    iget v13, v13, Lxf7;->c:I

    .line 174
    .line 175
    move/from16 v16, v15

    .line 176
    .line 177
    move/from16 v17, v16

    .line 178
    .line 179
    move v15, v14

    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_6
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    invoke-virtual {v6}, Lvo4;->g()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-ne v12, v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v6}, Lvo4;->k()V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v6}, Lvo4;->g()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v6}, Lvo4;->g()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_b

    .line 213
    .line 214
    invoke-virtual {v6}, Lvo4;->g()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v6}, Lvo4;->g()I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    invoke-virtual {v6}, Lvo4;->g()I

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    invoke-virtual {v6}, Lvo4;->g()I

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eq v12, v4, :cond_9

    .line 231
    .line 232
    if-eq v12, v5, :cond_9

    .line 233
    .line 234
    move/from16 v19, v4

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move/from16 v19, v5

    .line 238
    .line 239
    :goto_4
    add-int v13, v13, v16

    .line 240
    .line 241
    mul-int v13, v13, v19

    .line 242
    .line 243
    sub-int v13, v14, v13

    .line 244
    .line 245
    if-ne v12, v4, :cond_a

    .line 246
    .line 247
    move v12, v5

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    move v12, v4

    .line 250
    :goto_5
    add-int v17, v17, v18

    .line 251
    .line 252
    mul-int v17, v17, v12

    .line 253
    .line 254
    sub-int v12, v15, v17

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move v13, v14

    .line 258
    move v12, v15

    .line 259
    :goto_6
    invoke-virtual {v6}, Lvo4;->g()I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    invoke-virtual {v6}, Lvo4;->g()I

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    move/from16 v31, v16

    .line 268
    .line 269
    move/from16 v16, v12

    .line 270
    .line 271
    move/from16 v12, v31

    .line 272
    .line 273
    move/from16 v31, v14

    .line 274
    .line 275
    move v14, v13

    .line 276
    move/from16 v13, v17

    .line 277
    .line 278
    move/from16 v17, v15

    .line 279
    .line 280
    move/from16 v15, v31

    .line 281
    .line 282
    :goto_7
    invoke-virtual {v6}, Lvo4;->g()I

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-nez v9, :cond_d

    .line 287
    .line 288
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    if-eqz v19, :cond_c

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_c
    move/from16 v19, v8

    .line 298
    .line 299
    :goto_8
    move/from16 v7, v19

    .line 300
    .line 301
    const/4 v11, -0x1

    .line 302
    :goto_9
    if-gt v7, v8, :cond_e

    .line 303
    .line 304
    invoke-virtual {v6}, Lvo4;->g()I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Lvo4;->g()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-virtual {v6}, Lvo4;->g()I

    .line 316
    .line 317
    .line 318
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_d
    const/4 v11, -0x1

    .line 322
    :cond_e
    invoke-virtual {v6}, Lvo4;->g()I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Lvo4;->g()I

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lvo4;->g()I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lvo4;->g()I

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Lvo4;->g()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lvo4;->g()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_10

    .line 345
    .line 346
    if-eqz v9, :cond_f

    .line 347
    .line 348
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    goto :goto_a

    .line 353
    :cond_f
    const/4 v5, 0x0

    .line 354
    :goto_a
    const/4 v7, 0x6

    .line 355
    if-eqz v5, :cond_11

    .line 356
    .line 357
    invoke-virtual {v6, v7}, Lvo4;->l(I)V

    .line 358
    .line 359
    .line 360
    :cond_10
    const/4 v0, 0x2

    .line 361
    goto :goto_10

    .line 362
    :cond_11
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_10

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    :goto_b
    if-ge v5, v0, :cond_10

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    :goto_c
    if-ge v9, v7, :cond_16

    .line 373
    .line 374
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    if-nez v20, :cond_12

    .line 379
    .line 380
    invoke-virtual {v6}, Lvo4;->g()I

    .line 381
    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_12
    shl-int/lit8 v20, v5, 0x1

    .line 385
    .line 386
    add-int/lit8 v20, v20, 0x4

    .line 387
    .line 388
    shl-int v0, v4, v20

    .line 389
    .line 390
    const/16 v7, 0x40

    .line 391
    .line 392
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-le v5, v4, :cond_13

    .line 397
    .line 398
    invoke-virtual {v6}, Lvo4;->h()I

    .line 399
    .line 400
    .line 401
    :cond_13
    const/4 v7, 0x0

    .line 402
    :goto_d
    if-ge v7, v0, :cond_14

    .line 403
    .line 404
    invoke-virtual {v6}, Lvo4;->h()I

    .line 405
    .line 406
    .line 407
    add-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_14
    :goto_e
    if-ne v5, v1, :cond_15

    .line 411
    .line 412
    move v0, v1

    .line 413
    goto :goto_f

    .line 414
    :cond_15
    move v0, v4

    .line 415
    :goto_f
    add-int/2addr v9, v0

    .line 416
    const/4 v0, 0x4

    .line 417
    const/4 v7, 0x6

    .line 418
    goto :goto_c

    .line 419
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 420
    .line 421
    const/4 v0, 0x4

    .line 422
    const/4 v7, 0x6

    .line 423
    goto :goto_b

    .line 424
    :goto_10
    invoke-virtual {v6, v0}, Lvo4;->l(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_17

    .line 432
    .line 433
    const/16 v0, 0x8

    .line 434
    .line 435
    invoke-virtual {v6, v0}, Lvo4;->l(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6}, Lvo4;->g()I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Lvo4;->g()I

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Lvo4;->k()V

    .line 445
    .line 446
    .line 447
    :cond_17
    invoke-virtual {v6}, Lvo4;->g()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const/4 v5, 0x0

    .line 452
    new-array v7, v5, [I

    .line 453
    .line 454
    new-array v9, v5, [I

    .line 455
    .line 456
    move/from16 p1, v4

    .line 457
    .line 458
    move v4, v5

    .line 459
    const/4 v1, -0x1

    .line 460
    const/4 v5, -0x1

    .line 461
    :goto_11
    if-ge v4, v0, :cond_29

    .line 462
    .line 463
    if-eqz v4, :cond_24

    .line 464
    .line 465
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 466
    .line 467
    .line 468
    move-result v21

    .line 469
    if-eqz v21, :cond_24

    .line 470
    .line 471
    move/from16 v21, v0

    .line 472
    .line 473
    add-int v0, v5, v1

    .line 474
    .line 475
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 476
    .line 477
    .line 478
    move-result v22

    .line 479
    invoke-virtual {v6}, Lvo4;->g()I

    .line 480
    .line 481
    .line 482
    move-result v23

    .line 483
    add-int/lit8 v23, v23, 0x1

    .line 484
    .line 485
    shl-int/lit8 v22, v22, 0x1

    .line 486
    .line 487
    rsub-int/lit8 v22, v22, 0x1

    .line 488
    .line 489
    mul-int v22, v22, v23

    .line 490
    .line 491
    move/from16 v23, v2

    .line 492
    .line 493
    add-int/lit8 v2, v0, 0x1

    .line 494
    .line 495
    move/from16 v24, v4

    .line 496
    .line 497
    new-array v4, v2, [Z

    .line 498
    .line 499
    move-object/from16 v25, v4

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    :goto_12
    if-gt v4, v0, :cond_19

    .line 503
    .line 504
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 505
    .line 506
    .line 507
    move-result v26

    .line 508
    if-nez v26, :cond_18

    .line 509
    .line 510
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 511
    .line 512
    .line 513
    move-result v26

    .line 514
    aput-boolean v26, v25, v4

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_18
    aput-boolean p1, v25, v4

    .line 518
    .line 519
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_19
    new-array v4, v2, [I

    .line 523
    .line 524
    new-array v2, v2, [I

    .line 525
    .line 526
    add-int/lit8 v26, v1, -0x1

    .line 527
    .line 528
    const/16 v27, 0x0

    .line 529
    .line 530
    :goto_14
    if-ltz v26, :cond_1b

    .line 531
    .line 532
    aget v28, v9, v26

    .line 533
    .line 534
    add-int v28, v28, v22

    .line 535
    .line 536
    if-gez v28, :cond_1a

    .line 537
    .line 538
    add-int v29, v5, v26

    .line 539
    .line 540
    aget-boolean v29, v25, v29

    .line 541
    .line 542
    if-eqz v29, :cond_1a

    .line 543
    .line 544
    add-int/lit8 v29, v27, 0x1

    .line 545
    .line 546
    aput v28, v4, v27

    .line 547
    .line 548
    move/from16 v27, v29

    .line 549
    .line 550
    :cond_1a
    add-int/lit8 v26, v26, -0x1

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_1b
    if-gez v22, :cond_1c

    .line 554
    .line 555
    aget-boolean v26, v25, v0

    .line 556
    .line 557
    if-eqz v26, :cond_1c

    .line 558
    .line 559
    add-int/lit8 v26, v27, 0x1

    .line 560
    .line 561
    aput v22, v4, v27

    .line 562
    .line 563
    move/from16 v27, v26

    .line 564
    .line 565
    :cond_1c
    move/from16 v26, v0

    .line 566
    .line 567
    move/from16 v0, v27

    .line 568
    .line 569
    move-object/from16 v27, v7

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    :goto_15
    if-ge v7, v5, :cond_1e

    .line 573
    .line 574
    aget v28, v27, v7

    .line 575
    .line 576
    add-int v28, v28, v22

    .line 577
    .line 578
    if-gez v28, :cond_1d

    .line 579
    .line 580
    aget-boolean v29, v25, v7

    .line 581
    .line 582
    if-eqz v29, :cond_1d

    .line 583
    .line 584
    add-int/lit8 v29, v0, 0x1

    .line 585
    .line 586
    aput v28, v4, v0

    .line 587
    .line 588
    move/from16 v0, v29

    .line 589
    .line 590
    :cond_1d
    add-int/lit8 v7, v7, 0x1

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_1e
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    add-int/lit8 v7, v5, -0x1

    .line 598
    .line 599
    const/16 v28, 0x0

    .line 600
    .line 601
    :goto_16
    if-ltz v7, :cond_20

    .line 602
    .line 603
    aget v29, v27, v7

    .line 604
    .line 605
    add-int v29, v29, v22

    .line 606
    .line 607
    if-lez v29, :cond_1f

    .line 608
    .line 609
    aget-boolean v30, v25, v7

    .line 610
    .line 611
    if-eqz v30, :cond_1f

    .line 612
    .line 613
    add-int/lit8 v30, v28, 0x1

    .line 614
    .line 615
    aput v29, v2, v28

    .line 616
    .line 617
    move/from16 v28, v30

    .line 618
    .line 619
    :cond_1f
    add-int/lit8 v7, v7, -0x1

    .line 620
    .line 621
    goto :goto_16

    .line 622
    :cond_20
    if-lez v22, :cond_21

    .line 623
    .line 624
    aget-boolean v7, v25, v26

    .line 625
    .line 626
    if-eqz v7, :cond_21

    .line 627
    .line 628
    add-int/lit8 v7, v28, 0x1

    .line 629
    .line 630
    aput v22, v2, v28

    .line 631
    .line 632
    move/from16 v28, v7

    .line 633
    .line 634
    :cond_21
    move/from16 v26, v0

    .line 635
    .line 636
    move/from16 v7, v28

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    :goto_17
    if-ge v0, v1, :cond_23

    .line 640
    .line 641
    aget v27, v9, v0

    .line 642
    .line 643
    add-int v27, v27, v22

    .line 644
    .line 645
    if-lez v27, :cond_22

    .line 646
    .line 647
    add-int v28, v5, v0

    .line 648
    .line 649
    aget-boolean v28, v25, v28

    .line 650
    .line 651
    if-eqz v28, :cond_22

    .line 652
    .line 653
    add-int/lit8 v28, v7, 0x1

    .line 654
    .line 655
    aput v27, v2, v7

    .line 656
    .line 657
    move/from16 v7, v28

    .line 658
    .line 659
    :cond_22
    add-int/lit8 v0, v0, 0x1

    .line 660
    .line 661
    goto :goto_17

    .line 662
    :cond_23
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    move-object v9, v0

    .line 667
    move v1, v7

    .line 668
    move/from16 v5, v26

    .line 669
    .line 670
    move-object v7, v4

    .line 671
    goto :goto_1c

    .line 672
    :cond_24
    move/from16 v21, v0

    .line 673
    .line 674
    move/from16 v23, v2

    .line 675
    .line 676
    move/from16 v24, v4

    .line 677
    .line 678
    invoke-virtual {v6}, Lvo4;->g()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {v6}, Lvo4;->g()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    new-array v2, v0, [I

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    :goto_18
    if-ge v4, v0, :cond_26

    .line 690
    .line 691
    if-lez v4, :cond_25

    .line 692
    .line 693
    add-int/lit8 v5, v4, -0x1

    .line 694
    .line 695
    aget v5, v2, v5

    .line 696
    .line 697
    goto :goto_19

    .line 698
    :cond_25
    const/4 v5, 0x0

    .line 699
    :goto_19
    invoke-virtual {v6}, Lvo4;->g()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    add-int/lit8 v7, v7, 0x1

    .line 704
    .line 705
    sub-int/2addr v5, v7

    .line 706
    aput v5, v2, v4

    .line 707
    .line 708
    invoke-virtual {v6}, Lvo4;->k()V

    .line 709
    .line 710
    .line 711
    add-int/lit8 v4, v4, 0x1

    .line 712
    .line 713
    goto :goto_18

    .line 714
    :cond_26
    new-array v4, v1, [I

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    :goto_1a
    if-ge v5, v1, :cond_28

    .line 718
    .line 719
    if-lez v5, :cond_27

    .line 720
    .line 721
    add-int/lit8 v7, v5, -0x1

    .line 722
    .line 723
    aget v7, v4, v7

    .line 724
    .line 725
    goto :goto_1b

    .line 726
    :cond_27
    const/4 v7, 0x0

    .line 727
    :goto_1b
    invoke-virtual {v6}, Lvo4;->g()I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    add-int/lit8 v9, v9, 0x1

    .line 732
    .line 733
    add-int/2addr v9, v7

    .line 734
    aput v9, v4, v5

    .line 735
    .line 736
    invoke-virtual {v6}, Lvo4;->k()V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    goto :goto_1a

    .line 742
    :cond_28
    move v5, v0

    .line 743
    move-object v7, v2

    .line 744
    move-object v9, v4

    .line 745
    :goto_1c
    add-int/lit8 v4, v24, 0x1

    .line 746
    .line 747
    move/from16 v0, v21

    .line 748
    .line 749
    move/from16 v2, v23

    .line 750
    .line 751
    goto/16 :goto_11

    .line 752
    .line 753
    :cond_29
    move/from16 v23, v2

    .line 754
    .line 755
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_2a

    .line 760
    .line 761
    invoke-virtual {v6}, Lvo4;->g()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const/4 v7, 0x0

    .line 766
    :goto_1d
    if-ge v7, v0, :cond_2a

    .line 767
    .line 768
    add-int/lit8 v1, v18, 0x5

    .line 769
    .line 770
    invoke-virtual {v6, v1}, Lvo4;->l(I)V

    .line 771
    .line 772
    .line 773
    add-int/lit8 v7, v7, 0x1

    .line 774
    .line 775
    goto :goto_1d

    .line 776
    :cond_2a
    const/4 v0, 0x2

    .line 777
    invoke-virtual {v6, v0}, Lvo4;->l(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/high16 v2, 0x3f800000    # 1.0f

    .line 785
    .line 786
    if-eqz v1, :cond_35

    .line 787
    .line 788
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_2d

    .line 793
    .line 794
    const/16 v1, 0x8

    .line 795
    .line 796
    invoke-virtual {v6, v1}, Lvo4;->f(I)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    const/16 v1, 0xff

    .line 801
    .line 802
    if-ne v4, v1, :cond_2b

    .line 803
    .line 804
    const/16 v1, 0x10

    .line 805
    .line 806
    invoke-virtual {v6, v1}, Lvo4;->f(I)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    invoke-virtual {v6, v1}, Lvo4;->f(I)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v4, :cond_2d

    .line 815
    .line 816
    if-eqz v1, :cond_2d

    .line 817
    .line 818
    int-to-float v2, v4

    .line 819
    int-to-float v1, v1

    .line 820
    div-float/2addr v2, v1

    .line 821
    goto :goto_1e

    .line 822
    :cond_2b
    const/16 v1, 0x11

    .line 823
    .line 824
    if-ge v4, v1, :cond_2c

    .line 825
    .line 826
    sget-object v1, Lccd;->b:[F

    .line 827
    .line 828
    aget v2, v1, v4

    .line 829
    .line 830
    goto :goto_1e

    .line 831
    :cond_2c
    const-string v1, "NalUnitUtil"

    .line 832
    .line 833
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 834
    .line 835
    invoke-static {v4, v5, v1}, Lpw;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :cond_2d
    :goto_1e
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_2e

    .line 843
    .line 844
    invoke-virtual {v6}, Lvo4;->k()V

    .line 845
    .line 846
    .line 847
    :cond_2e
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_31

    .line 852
    .line 853
    const/4 v1, 0x3

    .line 854
    invoke-virtual {v6, v1}, Lvo4;->l(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_2f

    .line 862
    .line 863
    move/from16 v5, p1

    .line 864
    .line 865
    goto :goto_1f

    .line 866
    :cond_2f
    move v5, v0

    .line 867
    :goto_1f
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_30

    .line 872
    .line 873
    const/16 v0, 0x8

    .line 874
    .line 875
    invoke-virtual {v6, v0}, Lvo4;->f(I)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-virtual {v6, v0}, Lvo4;->f(I)I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-virtual {v6, v0}, Lvo4;->l(I)V

    .line 884
    .line 885
    .line 886
    invoke-static {v1}, Llj2;->f(I)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-static {v3}, Llj2;->g(I)I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    goto :goto_20

    .line 895
    :cond_30
    const/4 v0, -0x1

    .line 896
    const/4 v1, -0x1

    .line 897
    goto :goto_20

    .line 898
    :cond_31
    if-eqz v3, :cond_32

    .line 899
    .line 900
    iget-object v0, v3, Lg6a;->e:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lwf7;

    .line 903
    .line 904
    if-eqz v0, :cond_32

    .line 905
    .line 906
    iget-object v1, v0, Lwf7;->a:Lbl5;

    .line 907
    .line 908
    iget-object v0, v0, Lwf7;->b:[I

    .line 909
    .line 910
    aget v0, v0, v23

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-le v3, v0, :cond_32

    .line 917
    .line 918
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lzf7;

    .line 923
    .line 924
    iget v1, v0, Lzf7;->a:I

    .line 925
    .line 926
    iget-byte v3, v0, Lzf7;->b:B

    .line 927
    .line 928
    iget v0, v0, Lzf7;->c:I

    .line 929
    .line 930
    move v5, v1

    .line 931
    move v1, v0

    .line 932
    move v0, v5

    .line 933
    move v5, v3

    .line 934
    goto :goto_20

    .line 935
    :cond_32
    const/4 v0, -0x1

    .line 936
    const/4 v1, -0x1

    .line 937
    const/4 v5, -0x1

    .line 938
    :goto_20
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_33

    .line 943
    .line 944
    invoke-virtual {v6}, Lvo4;->g()I

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6}, Lvo4;->g()I

    .line 948
    .line 949
    .line 950
    :cond_33
    invoke-virtual {v6}, Lvo4;->k()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6}, Lvo4;->e()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_34

    .line 958
    .line 959
    shl-int/lit8 v16, v16, 0x1

    .line 960
    .line 961
    :cond_34
    move/from16 v18, v0

    .line 962
    .line 963
    move/from16 v20, v1

    .line 964
    .line 965
    move/from16 v19, v5

    .line 966
    .line 967
    move-object v9, v10

    .line 968
    move v10, v12

    .line 969
    move v12, v14

    .line 970
    move v14, v15

    .line 971
    move/from16 v15, v17

    .line 972
    .line 973
    :goto_21
    move/from16 v17, v11

    .line 974
    .line 975
    move v11, v13

    .line 976
    move/from16 v13, v16

    .line 977
    .line 978
    move/from16 v16, v2

    .line 979
    .line 980
    goto :goto_22

    .line 981
    :cond_35
    move-object v9, v10

    .line 982
    move v10, v12

    .line 983
    move v12, v14

    .line 984
    move v14, v15

    .line 985
    move/from16 v15, v17

    .line 986
    .line 987
    const/16 v18, -0x1

    .line 988
    .line 989
    const/16 v19, -0x1

    .line 990
    .line 991
    const/16 v20, -0x1

    .line 992
    .line 993
    goto :goto_21

    .line 994
    :goto_22
    new-instance v7, Lyf7;

    .line 995
    .line 996
    invoke-direct/range {v7 .. v20}, Lyf7;-><init>(ILvf7;IIIIIIFIIII)V

    .line 997
    .line 998
    .line 999
    return-object v7
.end method

.method public static j(II[B)Lg6a;
    .locals 40

    .line 1
    new-instance v0, Lvo4;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lvo4;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lccd;->f(Lvo4;)Lea0;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lvo4;->l(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lvo4;->f(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lvo4;->l(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Lccd;->g(Lvo4;ZILvf7;)Lvf7;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    move v12, v13

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v8

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lvo4;->g()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lvo4;->g()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lvo4;->g()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lvo4;->f(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lvo4;->g()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lwf7;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    invoke-direct {v4, v15, v7, v13}, Lwf7;-><init>(Ln69;[IB)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    if-lt v14, v7, :cond_2

    .line 100
    .line 101
    move v15, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v13

    .line 111
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 112
    .line 113
    if-lt v3, v6, :cond_4

    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move/from16 v16, v13

    .line 119
    .line 120
    :goto_3
    if-eqz v15, :cond_80

    .line 121
    .line 122
    if-eqz v2, :cond_80

    .line 123
    .line 124
    if-eqz v16, :cond_80

    .line 125
    .line 126
    new-array v2, v7, [I

    .line 127
    .line 128
    aput v3, v2, v9

    .line 129
    .line 130
    aput v14, v2, v13

    .line 131
    .line 132
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, [[I

    .line 139
    .line 140
    move/from16 p2, v9

    .line 141
    .line 142
    new-array v9, v14, [I

    .line 143
    .line 144
    new-array v7, v14, [I

    .line 145
    .line 146
    aget-object v17, v2, v13

    .line 147
    .line 148
    aput v13, v17, v13

    .line 149
    .line 150
    aput p2, v9, v13

    .line 151
    .line 152
    aput v13, v7, v13

    .line 153
    .line 154
    move/from16 v13, p2

    .line 155
    .line 156
    :goto_4
    if-ge v13, v14, :cond_7

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    :goto_5
    if-gt v10, v12, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    if-eqz v20, :cond_5

    .line 168
    .line 169
    aget-object v20, v2, v13

    .line 170
    .line 171
    add-int/lit8 v21, v19, 0x1

    .line 172
    .line 173
    aput v10, v20, v19

    .line 174
    .line 175
    aput v10, v7, v13

    .line 176
    .line 177
    move/from16 v19, v21

    .line 178
    .line 179
    :cond_5
    aput v19, v9, v13

    .line 180
    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_15

    .line 192
    .line 193
    const/16 v10, 0x40

    .line 194
    .line 195
    invoke-virtual {v0, v10}, Lvo4;->l(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_8

    .line 203
    .line 204
    invoke-virtual {v0}, Lvo4;->g()I

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v0}, Lvo4;->g()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    const/4 v1, 0x0

    .line 212
    :goto_6
    if-ge v1, v10, :cond_15

    .line 213
    .line 214
    invoke-virtual {v0}, Lvo4;->g()I

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-nez v20, :cond_a

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    :cond_9
    const/16 v22, 0x0

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 237
    .line 238
    .line 239
    move-result v21

    .line 240
    if-nez v20, :cond_b

    .line 241
    .line 242
    if-eqz v21, :cond_9

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    if-eqz v22, :cond_c

    .line 249
    .line 250
    const/16 v13, 0x13

    .line 251
    .line 252
    invoke-virtual {v0, v13}, Lvo4;->l(I)V

    .line 253
    .line 254
    .line 255
    :cond_c
    const/16 v13, 0x8

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lvo4;->l(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v22, :cond_d

    .line 261
    .line 262
    const/4 v13, 0x4

    .line 263
    invoke-virtual {v0, v13}, Lvo4;->l(I)V

    .line 264
    .line 265
    .line 266
    :cond_d
    const/16 v13, 0xf

    .line 267
    .line 268
    invoke-virtual {v0, v13}, Lvo4;->l(I)V

    .line 269
    .line 270
    .line 271
    :goto_7
    const/4 v13, 0x0

    .line 272
    :goto_8
    if-gt v13, v8, :cond_14

    .line 273
    .line 274
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 275
    .line 276
    .line 277
    move-result v24

    .line 278
    if-nez v24, :cond_e

    .line 279
    .line 280
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 281
    .line 282
    .line 283
    move-result v24

    .line 284
    :cond_e
    if-eqz v24, :cond_f

    .line 285
    .line 286
    invoke-virtual {v0}, Lvo4;->g()I

    .line 287
    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_f
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 293
    .line 294
    .line 295
    move-result v24

    .line 296
    :goto_9
    if-nez v24, :cond_10

    .line 297
    .line 298
    invoke-virtual {v0}, Lvo4;->g()I

    .line 299
    .line 300
    .line 301
    move-result v24

    .line 302
    move/from16 v25, v24

    .line 303
    .line 304
    move/from16 v24, v1

    .line 305
    .line 306
    move/from16 v1, v25

    .line 307
    .line 308
    :goto_a
    move-object/from16 v25, v2

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_10
    move/from16 v24, v1

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    goto :goto_a

    .line 315
    :goto_b
    add-int v2, v20, v21

    .line 316
    .line 317
    move-object/from16 v26, v7

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    :goto_c
    if-ge v7, v2, :cond_13

    .line 321
    .line 322
    move/from16 v27, v2

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    :goto_d
    if-gt v2, v1, :cond_12

    .line 326
    .line 327
    invoke-virtual {v0}, Lvo4;->g()I

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lvo4;->g()I

    .line 331
    .line 332
    .line 333
    if-eqz v22, :cond_11

    .line 334
    .line 335
    invoke-virtual {v0}, Lvo4;->g()I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lvo4;->g()I

    .line 339
    .line 340
    .line 341
    :cond_11
    invoke-virtual {v0}, Lvo4;->k()V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    move/from16 v2, v27

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 353
    .line 354
    move/from16 v1, v24

    .line 355
    .line 356
    move-object/from16 v2, v25

    .line 357
    .line 358
    move-object/from16 v7, v26

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_14
    move/from16 v24, v1

    .line 362
    .line 363
    add-int/lit8 v1, v24, 0x1

    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_15
    move-object/from16 v25, v2

    .line 368
    .line 369
    move-object/from16 v26, v7

    .line 370
    .line 371
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_16

    .line 376
    .line 377
    new-instance v0, Lg6a;

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_16
    iget v1, v0, Lvo4;->d:I

    .line 385
    .line 386
    if-lez v1, :cond_17

    .line 387
    .line 388
    const/16 v23, 0x8

    .line 389
    .line 390
    rsub-int/lit8 v13, v1, 0x8

    .line 391
    .line 392
    invoke-virtual {v0, v13}, Lvo4;->l(I)V

    .line 393
    .line 394
    .line 395
    :cond_17
    const/4 v1, 0x0

    .line 396
    invoke-static {v0, v1, v8, v11}, Lccd;->g(Lvo4;ZILvf7;)Lvf7;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/16 v7, 0x10

    .line 405
    .line 406
    new-array v10, v7, [Z

    .line 407
    .line 408
    move/from16 v20, v1

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    const/4 v13, 0x0

    .line 412
    :goto_e
    if-ge v13, v7, :cond_19

    .line 413
    .line 414
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 415
    .line 416
    .line 417
    move-result v21

    .line 418
    aput-boolean v21, v10, v13

    .line 419
    .line 420
    if-eqz v21, :cond_18

    .line 421
    .line 422
    add-int/lit8 v1, v1, 0x1

    .line 423
    .line 424
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_19
    if-eqz v1, :cond_7f

    .line 428
    .line 429
    aget-boolean v13, v10, p2

    .line 430
    .line 431
    if-eqz v13, :cond_7f

    .line 432
    .line 433
    new-array v13, v1, [I

    .line 434
    .line 435
    move-object/from16 v22, v9

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    :goto_f
    sub-int v9, v1, v20

    .line 439
    .line 440
    if-ge v7, v9, :cond_1a

    .line 441
    .line 442
    const/4 v9, 0x3

    .line 443
    invoke-virtual {v0, v9}, Lvo4;->f(I)I

    .line 444
    .line 445
    .line 446
    move-result v24

    .line 447
    aput v24, v13, v7

    .line 448
    .line 449
    add-int/lit8 v7, v7, 0x1

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_1a
    add-int/lit8 v7, v1, 0x1

    .line 453
    .line 454
    new-array v7, v7, [I

    .line 455
    .line 456
    if-eqz v20, :cond_1d

    .line 457
    .line 458
    move/from16 v9, p2

    .line 459
    .line 460
    :goto_10
    move-object/from16 v24, v7

    .line 461
    .line 462
    if-ge v9, v1, :cond_1c

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    :goto_11
    if-ge v7, v9, :cond_1b

    .line 466
    .line 467
    aget v27, v24, v9

    .line 468
    .line 469
    aget v28, v13, v7

    .line 470
    .line 471
    add-int/lit8 v28, v28, 0x1

    .line 472
    .line 473
    add-int v28, v28, v27

    .line 474
    .line 475
    aput v28, v24, v9

    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 481
    .line 482
    move-object/from16 v7, v24

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_1c
    aput p0, v24, v1

    .line 486
    .line 487
    :goto_12
    const/4 v7, 0x2

    .line 488
    goto :goto_13

    .line 489
    :cond_1d
    move-object/from16 v24, v7

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :goto_13
    new-array v9, v7, [I

    .line 493
    .line 494
    aput v1, v9, p2

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    aput v6, v9, v17

    .line 499
    .line 500
    invoke-static {v15, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, [[I

    .line 505
    .line 506
    new-array v9, v6, [I

    .line 507
    .line 508
    aput v17, v9, v17

    .line 509
    .line 510
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    move-object/from16 v27, v7

    .line 515
    .line 516
    move/from16 v7, p2

    .line 517
    .line 518
    :goto_14
    if-ge v7, v6, :cond_21

    .line 519
    .line 520
    move/from16 v28, v7

    .line 521
    .line 522
    if-eqz v15, :cond_1e

    .line 523
    .line 524
    move/from16 v7, p0

    .line 525
    .line 526
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 527
    .line 528
    .line 529
    move-result v29

    .line 530
    aput v29, v9, v28

    .line 531
    .line 532
    goto :goto_15

    .line 533
    :cond_1e
    aput v28, v9, v28

    .line 534
    .line 535
    :goto_15
    const/4 v7, 0x0

    .line 536
    if-nez v20, :cond_1f

    .line 537
    .line 538
    :goto_16
    if-ge v7, v1, :cond_20

    .line 539
    .line 540
    aget-object v29, v27, v28

    .line 541
    .line 542
    aget v30, v13, v7

    .line 543
    .line 544
    move/from16 v31, v7

    .line 545
    .line 546
    add-int/lit8 v7, v30, 0x1

    .line 547
    .line 548
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    aput v7, v29, v31

    .line 553
    .line 554
    add-int/lit8 v7, v31, 0x1

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_1f
    :goto_17
    if-ge v7, v1, :cond_20

    .line 558
    .line 559
    aget-object v29, v27, v28

    .line 560
    .line 561
    aget v30, v9, v28

    .line 562
    .line 563
    add-int/lit8 v31, v7, 0x1

    .line 564
    .line 565
    aget v32, v24, v31

    .line 566
    .line 567
    shl-int v32, p2, v32

    .line 568
    .line 569
    add-int/lit8 v32, v32, -0x1

    .line 570
    .line 571
    and-int v30, v30, v32

    .line 572
    .line 573
    aget v32, v24, v7

    .line 574
    .line 575
    shr-int v30, v30, v32

    .line 576
    .line 577
    aput v30, v29, v7

    .line 578
    .line 579
    move/from16 v7, v31

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_20
    add-int/lit8 v7, v28, 0x1

    .line 583
    .line 584
    const/16 p0, 0x6

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_21
    new-array v1, v3, [I

    .line 588
    .line 589
    move/from16 v7, p2

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    :goto_18
    const/4 v15, -0x1

    .line 593
    if-ge v13, v6, :cond_27

    .line 594
    .line 595
    aget v20, v9, v13

    .line 596
    .line 597
    aput v15, v1, v20

    .line 598
    .line 599
    move-object/from16 v24, v1

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    :goto_19
    const/16 v1, 0x10

    .line 605
    .line 606
    if-ge v15, v1, :cond_24

    .line 607
    .line 608
    aget-boolean v1, v10, v15

    .line 609
    .line 610
    if-eqz v1, :cond_23

    .line 611
    .line 612
    move/from16 v1, p2

    .line 613
    .line 614
    if-ne v15, v1, :cond_22

    .line 615
    .line 616
    aget v1, v9, v13

    .line 617
    .line 618
    aget-object v28, v27, v13

    .line 619
    .line 620
    aget v28, v28, v20

    .line 621
    .line 622
    aput v28, v24, v1

    .line 623
    .line 624
    :cond_22
    add-int/lit8 v20, v20, 0x1

    .line 625
    .line 626
    :cond_23
    add-int/lit8 v15, v15, 0x1

    .line 627
    .line 628
    const/16 p2, 0x1

    .line 629
    .line 630
    goto :goto_19

    .line 631
    :cond_24
    if-lez v13, :cond_26

    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    :goto_1a
    if-ge v1, v13, :cond_25

    .line 635
    .line 636
    aget v15, v9, v13

    .line 637
    .line 638
    aget v15, v24, v15

    .line 639
    .line 640
    aget v20, v9, v1

    .line 641
    .line 642
    move/from16 v28, v1

    .line 643
    .line 644
    aget v1, v24, v20

    .line 645
    .line 646
    if-eq v15, v1, :cond_26

    .line 647
    .line 648
    add-int/lit8 v1, v28, 0x1

    .line 649
    .line 650
    goto :goto_1a

    .line 651
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 652
    .line 653
    :cond_26
    add-int/lit8 v13, v13, 0x1

    .line 654
    .line 655
    move-object/from16 v1, v24

    .line 656
    .line 657
    const/16 p2, 0x1

    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_27
    move-object/from16 v24, v1

    .line 661
    .line 662
    const/4 v13, 0x4

    .line 663
    invoke-virtual {v0, v13}, Lvo4;->f(I)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/4 v10, 0x2

    .line 668
    if-lt v7, v10, :cond_7e

    .line 669
    .line 670
    if-eqz v1, :cond_7e

    .line 671
    .line 672
    new-array v10, v7, [I

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    :goto_1b
    if-ge v13, v7, :cond_28

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lvo4;->f(I)I

    .line 678
    .line 679
    .line 680
    move-result v20

    .line 681
    aput v20, v10, v13

    .line 682
    .line 683
    add-int/lit8 v13, v13, 0x1

    .line 684
    .line 685
    goto :goto_1b

    .line 686
    :cond_28
    new-array v1, v3, [I

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    :goto_1c
    if-ge v13, v6, :cond_29

    .line 690
    .line 691
    aget v15, v9, v13

    .line 692
    .line 693
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    aput v13, v1, v15

    .line 698
    .line 699
    add-int/lit8 v13, v13, 0x1

    .line 700
    .line 701
    goto :goto_1c

    .line 702
    :cond_29
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    const/4 v15, 0x0

    .line 707
    :goto_1d
    if-gt v15, v12, :cond_2b

    .line 708
    .line 709
    move-object/from16 v20, v1

    .line 710
    .line 711
    aget v1, v24, v15

    .line 712
    .line 713
    move/from16 v28, v7

    .line 714
    .line 715
    const/16 v27, 0x1

    .line 716
    .line 717
    add-int/lit8 v7, v28, -0x1

    .line 718
    .line 719
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-ltz v1, :cond_2a

    .line 724
    .line 725
    aget v1, v10, v1

    .line 726
    .line 727
    goto :goto_1e

    .line 728
    :cond_2a
    const/4 v1, -0x1

    .line 729
    :goto_1e
    new-instance v7, Luf7;

    .line 730
    .line 731
    move-object/from16 v27, v9

    .line 732
    .line 733
    aget v9, v20, v15

    .line 734
    .line 735
    invoke-direct {v7, v9, v1}, Luf7;-><init>(II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v13, v7}, Ltk5;->c(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    add-int/lit8 v15, v15, 0x1

    .line 742
    .line 743
    move-object/from16 v1, v20

    .line 744
    .line 745
    move-object/from16 v9, v27

    .line 746
    .line 747
    move/from16 v7, v28

    .line 748
    .line 749
    goto :goto_1d

    .line 750
    :cond_2b
    move-object/from16 v27, v9

    .line 751
    .line 752
    invoke-virtual {v13}, Lyk5;->f()Ln69;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const/4 v7, 0x0

    .line 757
    invoke-virtual {v1, v7}, Ln69;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Luf7;

    .line 762
    .line 763
    iget v7, v9, Luf7;->b:I

    .line 764
    .line 765
    const/4 v9, -0x1

    .line 766
    if-ne v7, v9, :cond_2c

    .line 767
    .line 768
    new-instance v0, Lg6a;

    .line 769
    .line 770
    const/4 v1, 0x0

    .line 771
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 772
    .line 773
    .line 774
    return-object v0

    .line 775
    :cond_2c
    const/4 v7, 0x1

    .line 776
    :goto_1f
    if-gt v7, v12, :cond_2d

    .line 777
    .line 778
    invoke-virtual {v1, v7}, Ln69;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Luf7;

    .line 783
    .line 784
    iget v10, v10, Luf7;->b:I

    .line 785
    .line 786
    if-ne v10, v9, :cond_2e

    .line 787
    .line 788
    add-int/lit8 v7, v7, 0x1

    .line 789
    .line 790
    goto :goto_1f

    .line 791
    :cond_2d
    move v7, v9

    .line 792
    :cond_2e
    if-ne v7, v9, :cond_2f

    .line 793
    .line 794
    new-instance v0, Lg6a;

    .line 795
    .line 796
    const/4 v1, 0x0

    .line 797
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 798
    .line 799
    .line 800
    return-object v0

    .line 801
    :cond_2f
    const/4 v10, 0x2

    .line 802
    new-array v9, v10, [I

    .line 803
    .line 804
    const/4 v12, 0x1

    .line 805
    aput v6, v9, v12

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    aput v6, v9, v17

    .line 810
    .line 811
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 812
    .line 813
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, [[Z

    .line 818
    .line 819
    new-array v15, v10, [I

    .line 820
    .line 821
    aput v6, v15, v12

    .line 822
    .line 823
    aput v6, v15, v17

    .line 824
    .line 825
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    check-cast v10, [[Z

    .line 830
    .line 831
    const/4 v12, 0x1

    .line 832
    :goto_20
    if-ge v12, v6, :cond_31

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    :goto_21
    if-ge v15, v12, :cond_30

    .line 836
    .line 837
    aget-object v20, v9, v12

    .line 838
    .line 839
    aget-object v24, v10, v12

    .line 840
    .line 841
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 842
    .line 843
    .line 844
    move-result v28

    .line 845
    aput-boolean v28, v24, v15

    .line 846
    .line 847
    aput-boolean v28, v20, v15

    .line 848
    .line 849
    add-int/lit8 v15, v15, 0x1

    .line 850
    .line 851
    goto :goto_21

    .line 852
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 853
    .line 854
    goto :goto_20

    .line 855
    :cond_31
    const/4 v12, 0x1

    .line 856
    :goto_22
    if-ge v12, v6, :cond_35

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    :goto_23
    if-ge v15, v5, :cond_34

    .line 860
    .line 861
    move-object/from16 p0, v9

    .line 862
    .line 863
    const/4 v9, 0x0

    .line 864
    :goto_24
    if-ge v9, v12, :cond_33

    .line 865
    .line 866
    aget-object v20, v10, v12

    .line 867
    .line 868
    aget-boolean v24, v20, v9

    .line 869
    .line 870
    if-eqz v24, :cond_32

    .line 871
    .line 872
    aget-object v24, v10, v9

    .line 873
    .line 874
    aget-boolean v24, v24, v15

    .line 875
    .line 876
    if-eqz v24, :cond_32

    .line 877
    .line 878
    const/16 v24, 0x1

    .line 879
    .line 880
    aput-boolean v24, v20, v15

    .line 881
    .line 882
    goto :goto_25

    .line 883
    :cond_32
    add-int/lit8 v9, v9, 0x1

    .line 884
    .line 885
    goto :goto_24

    .line 886
    :cond_33
    :goto_25
    add-int/lit8 v15, v15, 0x1

    .line 887
    .line 888
    move-object/from16 v9, p0

    .line 889
    .line 890
    goto :goto_23

    .line 891
    :cond_34
    add-int/lit8 v12, v12, 0x1

    .line 892
    .line 893
    goto :goto_22

    .line 894
    :cond_35
    move-object/from16 p0, v9

    .line 895
    .line 896
    new-array v9, v3, [I

    .line 897
    .line 898
    const/4 v12, 0x0

    .line 899
    :goto_26
    if-ge v12, v6, :cond_37

    .line 900
    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v20, 0x0

    .line 903
    .line 904
    :goto_27
    if-ge v15, v12, :cond_36

    .line 905
    .line 906
    aget-object v24, p0, v12

    .line 907
    .line 908
    aget-boolean v24, v24, v15

    .line 909
    .line 910
    add-int v20, v20, v24

    .line 911
    .line 912
    add-int/lit8 v15, v15, 0x1

    .line 913
    .line 914
    goto :goto_27

    .line 915
    :cond_36
    aget v15, v27, v12

    .line 916
    .line 917
    aput v20, v9, v15

    .line 918
    .line 919
    add-int/lit8 v12, v12, 0x1

    .line 920
    .line 921
    goto :goto_26

    .line 922
    :cond_37
    const/4 v12, 0x0

    .line 923
    const/4 v15, 0x0

    .line 924
    :goto_28
    if-ge v12, v6, :cond_39

    .line 925
    .line 926
    aget v20, v27, v12

    .line 927
    .line 928
    aget v20, v9, v20

    .line 929
    .line 930
    if-nez v20, :cond_38

    .line 931
    .line 932
    add-int/lit8 v15, v15, 0x1

    .line 933
    .line 934
    :cond_38
    add-int/lit8 v12, v12, 0x1

    .line 935
    .line 936
    goto :goto_28

    .line 937
    :cond_39
    const/4 v12, 0x1

    .line 938
    if-le v15, v12, :cond_3a

    .line 939
    .line 940
    new-instance v0, Lg6a;

    .line 941
    .line 942
    const/4 v1, 0x0

    .line 943
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 944
    .line 945
    .line 946
    return-object v0

    .line 947
    :cond_3a
    new-array v12, v6, [I

    .line 948
    .line 949
    new-array v15, v14, [I

    .line 950
    .line 951
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 952
    .line 953
    .line 954
    move-result v20

    .line 955
    if-eqz v20, :cond_3b

    .line 956
    .line 957
    move-object/from16 v20, v9

    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    :goto_29
    if-ge v9, v6, :cond_3c

    .line 961
    .line 962
    move/from16 v24, v9

    .line 963
    .line 964
    const/4 v9, 0x3

    .line 965
    invoke-virtual {v0, v9}, Lvo4;->f(I)I

    .line 966
    .line 967
    .line 968
    move-result v28

    .line 969
    aput v28, v12, v24

    .line 970
    .line 971
    add-int/lit8 v9, v24, 0x1

    .line 972
    .line 973
    goto :goto_29

    .line 974
    :cond_3b
    move-object/from16 v20, v9

    .line 975
    .line 976
    const/4 v9, 0x0

    .line 977
    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 978
    .line 979
    .line 980
    :cond_3c
    const/4 v9, 0x0

    .line 981
    :goto_2a
    if-ge v9, v14, :cond_3e

    .line 982
    .line 983
    move/from16 v24, v9

    .line 984
    .line 985
    move-object/from16 v28, v10

    .line 986
    .line 987
    move-object/from16 v29, v12

    .line 988
    .line 989
    const/4 v9, 0x0

    .line 990
    const/4 v10, 0x0

    .line 991
    :goto_2b
    aget v12, v22, v24

    .line 992
    .line 993
    if-ge v9, v12, :cond_3d

    .line 994
    .line 995
    aget-object v12, v25, v24

    .line 996
    .line 997
    aget v12, v12, v9

    .line 998
    .line 999
    invoke-virtual {v1, v12}, Ln69;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    check-cast v12, Luf7;

    .line 1004
    .line 1005
    iget v12, v12, Luf7;->a:I

    .line 1006
    .line 1007
    aget v12, v29, v12

    .line 1008
    .line 1009
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    add-int/lit8 v9, v9, 0x1

    .line 1014
    .line 1015
    goto :goto_2b

    .line 1016
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 1017
    .line 1018
    aput v10, v15, v24

    .line 1019
    .line 1020
    add-int/lit8 v9, v24, 0x1

    .line 1021
    .line 1022
    move-object/from16 v10, v28

    .line 1023
    .line 1024
    move-object/from16 v12, v29

    .line 1025
    .line 1026
    goto :goto_2a

    .line 1027
    :cond_3e
    move-object/from16 v28, v10

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    if-eqz v9, :cond_41

    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    :goto_2c
    if-ge v9, v5, :cond_41

    .line 1037
    .line 1038
    add-int/lit8 v10, v9, 0x1

    .line 1039
    .line 1040
    move v12, v10

    .line 1041
    :goto_2d
    if-ge v12, v6, :cond_40

    .line 1042
    .line 1043
    aget-object v24, p0, v12

    .line 1044
    .line 1045
    aget-boolean v24, v24, v9

    .line 1046
    .line 1047
    if-eqz v24, :cond_3f

    .line 1048
    .line 1049
    move/from16 v24, v5

    .line 1050
    .line 1051
    const/4 v5, 0x3

    .line 1052
    invoke-virtual {v0, v5}, Lvo4;->l(I)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_2e

    .line 1056
    :cond_3f
    move/from16 v24, v5

    .line 1057
    .line 1058
    :goto_2e
    add-int/lit8 v12, v12, 0x1

    .line 1059
    .line 1060
    move/from16 v5, v24

    .line 1061
    .line 1062
    goto :goto_2d

    .line 1063
    :cond_40
    move v9, v10

    .line 1064
    goto :goto_2c

    .line 1065
    :cond_41
    invoke-virtual {v0}, Lvo4;->k()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    const/4 v12, 0x1

    .line 1073
    add-int/2addr v5, v12

    .line 1074
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    invoke-virtual {v9, v11}, Ltk5;->c(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    if-le v5, v12, :cond_42

    .line 1082
    .line 1083
    invoke-virtual {v9, v2}, Ltk5;->c(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v10, 0x2

    .line 1087
    :goto_2f
    if-ge v10, v5, :cond_42

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    invoke-static {v0, v11, v8, v2}, Lccd;->g(Lvo4;ZILvf7;)Lvf7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v9, v2}, Ltk5;->c(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v10, v10, 0x1

    .line 1101
    .line 1102
    goto :goto_2f

    .line 1103
    :cond_42
    invoke-virtual {v9}, Lyk5;->f()Ln69;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    add-int/2addr v8, v14

    .line 1112
    if-le v8, v14, :cond_43

    .line 1113
    .line 1114
    new-instance v0, Lg6a;

    .line 1115
    .line 1116
    const/4 v1, 0x0

    .line 1117
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :cond_43
    const/4 v10, 0x2

    .line 1122
    invoke-virtual {v0, v10}, Lvo4;->f(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    new-array v11, v10, [I

    .line 1127
    .line 1128
    const/4 v12, 0x1

    .line 1129
    aput v3, v11, v12

    .line 1130
    .line 1131
    const/4 v10, 0x0

    .line 1132
    aput v8, v11, v10

    .line 1133
    .line 1134
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    check-cast v11, [[Z

    .line 1139
    .line 1140
    new-array v12, v8, [I

    .line 1141
    .line 1142
    move/from16 v17, v10

    .line 1143
    .line 1144
    new-array v10, v8, [I

    .line 1145
    .line 1146
    move-object/from16 v24, v10

    .line 1147
    .line 1148
    move/from16 v10, v17

    .line 1149
    .line 1150
    :goto_30
    if-ge v10, v14, :cond_48

    .line 1151
    .line 1152
    aput v17, v12, v10

    .line 1153
    .line 1154
    aget v29, v26, v10

    .line 1155
    .line 1156
    aput v29, v24, v10

    .line 1157
    .line 1158
    move/from16 v29, v10

    .line 1159
    .line 1160
    if-nez v9, :cond_44

    .line 1161
    .line 1162
    aget-object v10, v11, v29

    .line 1163
    .line 1164
    move-object/from16 v30, v11

    .line 1165
    .line 1166
    aget v11, v22, v29

    .line 1167
    .line 1168
    move-object/from16 v31, v12

    .line 1169
    .line 1170
    move-object/from16 v32, v15

    .line 1171
    .line 1172
    move/from16 v12, v17

    .line 1173
    .line 1174
    const/4 v15, 0x1

    .line 1175
    invoke-static {v10, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1176
    .line 1177
    .line 1178
    aget v10, v22, v29

    .line 1179
    .line 1180
    aput v10, v31, v29

    .line 1181
    .line 1182
    :goto_31
    const/16 v17, 0x0

    .line 1183
    .line 1184
    goto :goto_34

    .line 1185
    :cond_44
    move-object/from16 v30, v11

    .line 1186
    .line 1187
    move-object/from16 v31, v12

    .line 1188
    .line 1189
    move-object/from16 v32, v15

    .line 1190
    .line 1191
    const/4 v15, 0x1

    .line 1192
    if-ne v9, v15, :cond_47

    .line 1193
    .line 1194
    aget v10, v26, v29

    .line 1195
    .line 1196
    const/4 v11, 0x0

    .line 1197
    :goto_32
    aget v12, v22, v29

    .line 1198
    .line 1199
    if-ge v11, v12, :cond_46

    .line 1200
    .line 1201
    aget-object v12, v30, v29

    .line 1202
    .line 1203
    aget-object v15, v25, v29

    .line 1204
    .line 1205
    aget v15, v15, v11

    .line 1206
    .line 1207
    if-ne v15, v10, :cond_45

    .line 1208
    .line 1209
    const/4 v15, 0x1

    .line 1210
    goto :goto_33

    .line 1211
    :cond_45
    const/4 v15, 0x0

    .line 1212
    :goto_33
    aput-boolean v15, v12, v11

    .line 1213
    .line 1214
    add-int/lit8 v11, v11, 0x1

    .line 1215
    .line 1216
    goto :goto_32

    .line 1217
    :cond_46
    const/4 v12, 0x1

    .line 1218
    aput v12, v31, v29

    .line 1219
    .line 1220
    goto :goto_31

    .line 1221
    :cond_47
    move v12, v15

    .line 1222
    const/16 v17, 0x0

    .line 1223
    .line 1224
    aget-object v10, v30, v17

    .line 1225
    .line 1226
    aput-boolean v12, v10, v17

    .line 1227
    .line 1228
    aput v12, v31, v17

    .line 1229
    .line 1230
    :goto_34
    add-int/lit8 v10, v29, 0x1

    .line 1231
    .line 1232
    move-object/from16 v11, v30

    .line 1233
    .line 1234
    move-object/from16 v12, v31

    .line 1235
    .line 1236
    move-object/from16 v15, v32

    .line 1237
    .line 1238
    goto :goto_30

    .line 1239
    :cond_48
    move-object/from16 v30, v11

    .line 1240
    .line 1241
    move-object/from16 v31, v12

    .line 1242
    .line 1243
    move-object/from16 v32, v15

    .line 1244
    .line 1245
    const/4 v12, 0x1

    .line 1246
    new-array v10, v3, [I

    .line 1247
    .line 1248
    const/4 v11, 0x2

    .line 1249
    new-array v15, v11, [I

    .line 1250
    .line 1251
    aput v3, v15, v12

    .line 1252
    .line 1253
    aput v8, v15, v17

    .line 1254
    .line 1255
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    check-cast v3, [[Z

    .line 1260
    .line 1261
    const/4 v12, 0x1

    .line 1262
    const/4 v13, 0x0

    .line 1263
    :goto_35
    if-ge v12, v8, :cond_54

    .line 1264
    .line 1265
    if-ne v9, v11, :cond_4a

    .line 1266
    .line 1267
    const/4 v11, 0x0

    .line 1268
    :goto_36
    aget v15, v22, v12

    .line 1269
    .line 1270
    if-ge v11, v15, :cond_4a

    .line 1271
    .line 1272
    aget-object v15, v30, v12

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v26

    .line 1278
    aput-boolean v26, v15, v11

    .line 1279
    .line 1280
    aget v15, v31, v12

    .line 1281
    .line 1282
    aget-object v26, v30, v12

    .line 1283
    .line 1284
    aget-boolean v26, v26, v11

    .line 1285
    .line 1286
    add-int v15, v15, v26

    .line 1287
    .line 1288
    aput v15, v31, v12

    .line 1289
    .line 1290
    if-eqz v26, :cond_49

    .line 1291
    .line 1292
    aget-object v15, v25, v12

    .line 1293
    .line 1294
    aget v15, v15, v11

    .line 1295
    .line 1296
    aput v15, v24, v12

    .line 1297
    .line 1298
    :cond_49
    add-int/lit8 v11, v11, 0x1

    .line 1299
    .line 1300
    goto :goto_36

    .line 1301
    :cond_4a
    if-nez v13, :cond_4c

    .line 1302
    .line 1303
    aget-object v11, v25, v12

    .line 1304
    .line 1305
    const/16 v17, 0x0

    .line 1306
    .line 1307
    aget v11, v11, v17

    .line 1308
    .line 1309
    if-nez v11, :cond_4c

    .line 1310
    .line 1311
    aget-object v11, v30, v12

    .line 1312
    .line 1313
    aget-boolean v11, v11, v17

    .line 1314
    .line 1315
    if-eqz v11, :cond_4c

    .line 1316
    .line 1317
    const/4 v11, 0x1

    .line 1318
    :goto_37
    aget v15, v22, v12

    .line 1319
    .line 1320
    if-ge v11, v15, :cond_4c

    .line 1321
    .line 1322
    aget-object v15, v25, v12

    .line 1323
    .line 1324
    aget v15, v15, v11

    .line 1325
    .line 1326
    if-ne v15, v7, :cond_4b

    .line 1327
    .line 1328
    aget-object v15, v30, v12

    .line 1329
    .line 1330
    aget-boolean v15, v15, v7

    .line 1331
    .line 1332
    if-eqz v15, :cond_4b

    .line 1333
    .line 1334
    move v13, v12

    .line 1335
    :cond_4b
    add-int/lit8 v11, v11, 0x1

    .line 1336
    .line 1337
    goto :goto_37

    .line 1338
    :cond_4c
    const/4 v11, 0x0

    .line 1339
    :goto_38
    aget v15, v22, v12

    .line 1340
    .line 1341
    if-ge v11, v15, :cond_52

    .line 1342
    .line 1343
    const/4 v15, 0x1

    .line 1344
    if-le v5, v15, :cond_50

    .line 1345
    .line 1346
    aget-object v15, v3, v12

    .line 1347
    .line 1348
    aget-object v26, v30, v12

    .line 1349
    .line 1350
    aget-boolean v26, v26, v11

    .line 1351
    .line 1352
    aput-boolean v26, v15, v11

    .line 1353
    .line 1354
    move-object v15, v2

    .line 1355
    move-object/from16 v26, v3

    .line 1356
    .line 1357
    int-to-double v2, v5

    .line 1358
    sget-object v29, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1359
    .line 1360
    invoke-static {v2, v3}, Laee;->c(D)I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    aget-object v3, v26, v12

    .line 1365
    .line 1366
    aget-boolean v3, v3, v11

    .line 1367
    .line 1368
    if-nez v3, :cond_4e

    .line 1369
    .line 1370
    aget-object v3, v25, v12

    .line 1371
    .line 1372
    aget v3, v3, v11

    .line 1373
    .line 1374
    invoke-virtual {v1, v3}, Ln69;->get(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    check-cast v3, Luf7;

    .line 1379
    .line 1380
    iget v3, v3, Luf7;->a:I

    .line 1381
    .line 1382
    move/from16 v29, v3

    .line 1383
    .line 1384
    const/4 v3, 0x0

    .line 1385
    :goto_39
    if-ge v3, v11, :cond_4e

    .line 1386
    .line 1387
    aget-object v33, v25, v12

    .line 1388
    .line 1389
    move/from16 v34, v3

    .line 1390
    .line 1391
    aget v3, v33, v34

    .line 1392
    .line 1393
    invoke-virtual {v1, v3}, Ln69;->get(I)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    check-cast v3, Luf7;

    .line 1398
    .line 1399
    iget v3, v3, Luf7;->a:I

    .line 1400
    .line 1401
    aget-object v33, v28, v29

    .line 1402
    .line 1403
    aget-boolean v3, v33, v3

    .line 1404
    .line 1405
    if-eqz v3, :cond_4d

    .line 1406
    .line 1407
    aget-object v3, v26, v12

    .line 1408
    .line 1409
    const/16 v29, 0x1

    .line 1410
    .line 1411
    aput-boolean v29, v3, v11

    .line 1412
    .line 1413
    goto :goto_3a

    .line 1414
    :cond_4d
    add-int/lit8 v3, v34, 0x1

    .line 1415
    .line 1416
    goto :goto_39

    .line 1417
    :cond_4e
    :goto_3a
    aget-object v3, v26, v12

    .line 1418
    .line 1419
    aget-boolean v3, v3, v11

    .line 1420
    .line 1421
    if-eqz v3, :cond_51

    .line 1422
    .line 1423
    if-lez v13, :cond_4f

    .line 1424
    .line 1425
    if-ne v12, v13, :cond_4f

    .line 1426
    .line 1427
    invoke-virtual {v0, v2}, Lvo4;->f(I)I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    aput v2, v10, v11

    .line 1432
    .line 1433
    goto :goto_3b

    .line 1434
    :cond_4f
    invoke-virtual {v0, v2}, Lvo4;->l(I)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_3b

    .line 1438
    :cond_50
    move-object v15, v2

    .line 1439
    move-object/from16 v26, v3

    .line 1440
    .line 1441
    :cond_51
    :goto_3b
    add-int/lit8 v11, v11, 0x1

    .line 1442
    .line 1443
    move-object v2, v15

    .line 1444
    move-object/from16 v3, v26

    .line 1445
    .line 1446
    goto :goto_38

    .line 1447
    :cond_52
    move-object v15, v2

    .line 1448
    move-object/from16 v26, v3

    .line 1449
    .line 1450
    aget v2, v31, v12

    .line 1451
    .line 1452
    const/4 v3, 0x1

    .line 1453
    if-ne v2, v3, :cond_53

    .line 1454
    .line 1455
    aget v2, v24, v12

    .line 1456
    .line 1457
    aget v2, v20, v2

    .line 1458
    .line 1459
    if-lez v2, :cond_53

    .line 1460
    .line 1461
    invoke-virtual {v0}, Lvo4;->k()V

    .line 1462
    .line 1463
    .line 1464
    :cond_53
    add-int/lit8 v12, v12, 0x1

    .line 1465
    .line 1466
    move-object v2, v15

    .line 1467
    move-object/from16 v3, v26

    .line 1468
    .line 1469
    const/4 v11, 0x2

    .line 1470
    goto/16 :goto_35

    .line 1471
    .line 1472
    :cond_54
    move-object v15, v2

    .line 1473
    move-object/from16 v26, v3

    .line 1474
    .line 1475
    if-nez v13, :cond_55

    .line 1476
    .line 1477
    new-instance v0, Lg6a;

    .line 1478
    .line 1479
    const/4 v1, 0x0

    .line 1480
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 1481
    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :cond_55
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    add-int/lit8 v3, v2, 0x1

    .line 1489
    .line 1490
    const-string v4, "expectedSize"

    .line 1491
    .line 1492
    invoke-static {v3, v4}, Ldrd;->b(ILjava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    const-string v5, "initialCapacity"

    .line 1496
    .line 1497
    invoke-static {v3, v5}, Ldrd;->b(ILjava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    new-array v7, v3, [Ljava/lang/Object;

    .line 1501
    .line 1502
    new-array v9, v6, [I

    .line 1503
    .line 1504
    move-object v13, v7

    .line 1505
    const/4 v7, 0x0

    .line 1506
    const/4 v11, 0x0

    .line 1507
    const/4 v12, 0x0

    .line 1508
    :goto_3c
    if-ge v7, v3, :cond_5c

    .line 1509
    .line 1510
    move/from16 v24, v7

    .line 1511
    .line 1512
    const/16 v7, 0x10

    .line 1513
    .line 1514
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v21

    .line 1518
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v25

    .line 1522
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v28

    .line 1526
    move/from16 v29, v12

    .line 1527
    .line 1528
    if-eqz v28, :cond_57

    .line 1529
    .line 1530
    const/4 v7, 0x2

    .line 1531
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 1532
    .line 1533
    .line 1534
    move-result v12

    .line 1535
    const/4 v7, 0x3

    .line 1536
    if-ne v12, v7, :cond_56

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lvo4;->k()V

    .line 1539
    .line 1540
    .line 1541
    :cond_56
    const/4 v7, 0x4

    .line 1542
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v30

    .line 1546
    invoke-virtual {v0, v7}, Lvo4;->f(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v31

    .line 1550
    move/from16 v35, v30

    .line 1551
    .line 1552
    move/from16 v36, v31

    .line 1553
    .line 1554
    goto :goto_3d

    .line 1555
    :cond_57
    const/4 v12, 0x0

    .line 1556
    const/16 v35, 0x0

    .line 1557
    .line 1558
    const/16 v36, 0x0

    .line 1559
    .line 1560
    :goto_3d
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v7

    .line 1564
    if-eqz v7, :cond_5a

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1571
    .line 1572
    .line 1573
    move-result v30

    .line 1574
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1575
    .line 1576
    .line 1577
    move-result v31

    .line 1578
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1579
    .line 1580
    .line 1581
    move-result v33

    .line 1582
    move/from16 v34, v7

    .line 1583
    .line 1584
    const/4 v7, 0x1

    .line 1585
    if-eq v12, v7, :cond_58

    .line 1586
    .line 1587
    const/4 v7, 0x2

    .line 1588
    if-eq v12, v7, :cond_58

    .line 1589
    .line 1590
    const/4 v7, 0x1

    .line 1591
    goto :goto_3e

    .line 1592
    :cond_58
    const/4 v7, 0x2

    .line 1593
    :goto_3e
    add-int v30, v34, v30

    .line 1594
    .line 1595
    mul-int v30, v30, v7

    .line 1596
    .line 1597
    sub-int v21, v21, v30

    .line 1598
    .line 1599
    const/4 v7, 0x1

    .line 1600
    if-ne v12, v7, :cond_59

    .line 1601
    .line 1602
    const/4 v7, 0x2

    .line 1603
    goto :goto_3f

    .line 1604
    :cond_59
    const/4 v7, 0x1

    .line 1605
    :goto_3f
    add-int v31, v31, v33

    .line 1606
    .line 1607
    mul-int v31, v31, v7

    .line 1608
    .line 1609
    sub-int v25, v25, v31

    .line 1610
    .line 1611
    :cond_5a
    move/from16 v37, v21

    .line 1612
    .line 1613
    move/from16 v38, v25

    .line 1614
    .line 1615
    new-instance v33, Lxf7;

    .line 1616
    .line 1617
    move/from16 v34, v12

    .line 1618
    .line 1619
    invoke-direct/range {v33 .. v38}, Lxf7;-><init>(IIIII)V

    .line 1620
    .line 1621
    .line 1622
    array-length v7, v13

    .line 1623
    add-int/lit8 v12, v11, 0x1

    .line 1624
    .line 1625
    invoke-static {v7, v12}, Luk5;->b(II)I

    .line 1626
    .line 1627
    .line 1628
    move-result v7

    .line 1629
    array-length v12, v13

    .line 1630
    if-gt v7, v12, :cond_5b

    .line 1631
    .line 1632
    if-nez v29, :cond_5b

    .line 1633
    .line 1634
    move/from16 v12, v29

    .line 1635
    .line 1636
    goto :goto_40

    .line 1637
    :cond_5b
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    move-object v13, v7

    .line 1642
    const/4 v12, 0x0

    .line 1643
    :goto_40
    add-int/lit8 v7, v11, 0x1

    .line 1644
    .line 1645
    aput-object v33, v13, v11

    .line 1646
    .line 1647
    add-int/lit8 v11, v24, 0x1

    .line 1648
    .line 1649
    move/from16 v39, v11

    .line 1650
    .line 1651
    move v11, v7

    .line 1652
    move/from16 v7, v39

    .line 1653
    .line 1654
    goto/16 :goto_3c

    .line 1655
    .line 1656
    :cond_5c
    const/4 v12, 0x1

    .line 1657
    if-le v3, v12, :cond_5d

    .line 1658
    .line 1659
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v7

    .line 1663
    if-eqz v7, :cond_5d

    .line 1664
    .line 1665
    int-to-double v2, v3

    .line 1666
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1667
    .line 1668
    invoke-static {v2, v3}, Laee;->c(D)I

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    const/4 v3, 0x1

    .line 1673
    :goto_41
    if-ge v3, v6, :cond_5e

    .line 1674
    .line 1675
    invoke-virtual {v0, v2}, Lvo4;->f(I)I

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    aput v7, v9, v3

    .line 1680
    .line 1681
    add-int/lit8 v3, v3, 0x1

    .line 1682
    .line 1683
    goto :goto_41

    .line 1684
    :cond_5d
    const/4 v3, 0x1

    .line 1685
    :goto_42
    if-ge v3, v6, :cond_5e

    .line 1686
    .line 1687
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1688
    .line 1689
    .line 1690
    move-result v7

    .line 1691
    aput v7, v9, v3

    .line 1692
    .line 1693
    add-int/lit8 v3, v3, 0x1

    .line 1694
    .line 1695
    goto :goto_42

    .line 1696
    :cond_5e
    new-instance v2, Lud5;

    .line 1697
    .line 1698
    invoke-static {v11, v13}, Lbl5;->o(I[Ljava/lang/Object;)Ln69;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    invoke-direct {v2, v3, v9}, Lud5;-><init>(Ln69;[I)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v7, 0x2

    .line 1706
    invoke-virtual {v0, v7}, Lvo4;->l(I)V

    .line 1707
    .line 1708
    .line 1709
    const/4 v3, 0x1

    .line 1710
    :goto_43
    if-ge v3, v6, :cond_60

    .line 1711
    .line 1712
    aget v7, v27, v3

    .line 1713
    .line 1714
    aget v7, v20, v7

    .line 1715
    .line 1716
    if-nez v7, :cond_5f

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lvo4;->k()V

    .line 1719
    .line 1720
    .line 1721
    :cond_5f
    add-int/lit8 v3, v3, 0x1

    .line 1722
    .line 1723
    goto :goto_43

    .line 1724
    :cond_60
    const/4 v3, 0x1

    .line 1725
    :goto_44
    if-ge v3, v8, :cond_67

    .line 1726
    .line 1727
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v7

    .line 1731
    const/4 v9, 0x0

    .line 1732
    :goto_45
    aget v11, v32, v3

    .line 1733
    .line 1734
    if-ge v9, v11, :cond_66

    .line 1735
    .line 1736
    if-lez v9, :cond_61

    .line 1737
    .line 1738
    if-eqz v7, :cond_61

    .line 1739
    .line 1740
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v11

    .line 1744
    goto :goto_46

    .line 1745
    :cond_61
    if-nez v9, :cond_62

    .line 1746
    .line 1747
    const/4 v11, 0x1

    .line 1748
    goto :goto_46

    .line 1749
    :cond_62
    const/4 v11, 0x0

    .line 1750
    :goto_46
    if-eqz v11, :cond_65

    .line 1751
    .line 1752
    const/4 v11, 0x0

    .line 1753
    :goto_47
    aget v12, v22, v3

    .line 1754
    .line 1755
    if-ge v11, v12, :cond_64

    .line 1756
    .line 1757
    aget-object v12, v26, v3

    .line 1758
    .line 1759
    aget-boolean v12, v12, v11

    .line 1760
    .line 1761
    if-eqz v12, :cond_63

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1764
    .line 1765
    .line 1766
    :cond_63
    add-int/lit8 v11, v11, 0x1

    .line 1767
    .line 1768
    goto :goto_47

    .line 1769
    :cond_64
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1773
    .line 1774
    .line 1775
    :cond_65
    add-int/lit8 v9, v9, 0x1

    .line 1776
    .line 1777
    goto :goto_45

    .line 1778
    :cond_66
    add-int/lit8 v3, v3, 0x1

    .line 1779
    .line 1780
    goto :goto_44

    .line 1781
    :cond_67
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    const/16 v16, 0x2

    .line 1786
    .line 1787
    add-int/lit8 v3, v3, 0x2

    .line 1788
    .line 1789
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v7

    .line 1793
    if-eqz v7, :cond_68

    .line 1794
    .line 1795
    invoke-virtual {v0, v3}, Lvo4;->l(I)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_4a

    .line 1799
    :cond_68
    const/4 v7, 0x1

    .line 1800
    :goto_48
    if-ge v7, v6, :cond_6b

    .line 1801
    .line 1802
    const/4 v8, 0x0

    .line 1803
    :goto_49
    if-ge v8, v7, :cond_6a

    .line 1804
    .line 1805
    aget-object v9, p0, v7

    .line 1806
    .line 1807
    aget-boolean v9, v9, v8

    .line 1808
    .line 1809
    if-eqz v9, :cond_69

    .line 1810
    .line 1811
    invoke-virtual {v0, v3}, Lvo4;->l(I)V

    .line 1812
    .line 1813
    .line 1814
    :cond_69
    add-int/lit8 v8, v8, 0x1

    .line 1815
    .line 1816
    goto :goto_49

    .line 1817
    :cond_6a
    add-int/lit8 v7, v7, 0x1

    .line 1818
    .line 1819
    goto :goto_48

    .line 1820
    :cond_6b
    :goto_4a
    invoke-virtual {v0}, Lvo4;->g()I

    .line 1821
    .line 1822
    .line 1823
    move-result v3

    .line 1824
    const/4 v7, 0x1

    .line 1825
    :goto_4b
    const/16 v13, 0x8

    .line 1826
    .line 1827
    if-gt v7, v3, :cond_6c

    .line 1828
    .line 1829
    invoke-virtual {v0, v13}, Lvo4;->l(I)V

    .line 1830
    .line 1831
    .line 1832
    add-int/lit8 v7, v7, 0x1

    .line 1833
    .line 1834
    goto :goto_4b

    .line 1835
    :cond_6c
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    if-eqz v3, :cond_7d

    .line 1840
    .line 1841
    iget v3, v0, Lvo4;->d:I

    .line 1842
    .line 1843
    if-lez v3, :cond_6d

    .line 1844
    .line 1845
    rsub-int/lit8 v3, v3, 0x8

    .line 1846
    .line 1847
    invoke-virtual {v0, v3}, Lvo4;->l(I)V

    .line 1848
    .line 1849
    .line 1850
    :cond_6d
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    if-nez v3, :cond_6e

    .line 1855
    .line 1856
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    goto :goto_4c

    .line 1861
    :cond_6e
    const/4 v3, 0x1

    .line 1862
    :goto_4c
    if-eqz v3, :cond_6f

    .line 1863
    .line 1864
    invoke-virtual {v0}, Lvo4;->k()V

    .line 1865
    .line 1866
    .line 1867
    :cond_6f
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    if-nez v3, :cond_70

    .line 1876
    .line 1877
    if-eqz v7, :cond_76

    .line 1878
    .line 1879
    :cond_70
    const/4 v8, 0x0

    .line 1880
    :goto_4d
    if-ge v8, v14, :cond_76

    .line 1881
    .line 1882
    const/4 v9, 0x0

    .line 1883
    :goto_4e
    aget v11, v32, v8

    .line 1884
    .line 1885
    if-ge v9, v11, :cond_75

    .line 1886
    .line 1887
    if-eqz v3, :cond_71

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v11

    .line 1893
    goto :goto_4f

    .line 1894
    :cond_71
    const/4 v11, 0x0

    .line 1895
    :goto_4f
    if-eqz v7, :cond_72

    .line 1896
    .line 1897
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v12

    .line 1901
    goto :goto_50

    .line 1902
    :cond_72
    const/4 v12, 0x0

    .line 1903
    :goto_50
    if-eqz v11, :cond_73

    .line 1904
    .line 1905
    const/16 v11, 0x20

    .line 1906
    .line 1907
    invoke-virtual {v0, v11}, Lvo4;->l(I)V

    .line 1908
    .line 1909
    .line 1910
    :cond_73
    if-eqz v12, :cond_74

    .line 1911
    .line 1912
    const/16 v11, 0x12

    .line 1913
    .line 1914
    invoke-virtual {v0, v11}, Lvo4;->l(I)V

    .line 1915
    .line 1916
    .line 1917
    :cond_74
    add-int/lit8 v9, v9, 0x1

    .line 1918
    .line 1919
    goto :goto_4e

    .line 1920
    :cond_75
    add-int/lit8 v8, v8, 0x1

    .line 1921
    .line 1922
    goto :goto_4d

    .line 1923
    :cond_76
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    if-eqz v3, :cond_77

    .line 1928
    .line 1929
    const/4 v13, 0x4

    .line 1930
    invoke-virtual {v0, v13}, Lvo4;->f(I)I

    .line 1931
    .line 1932
    .line 1933
    move-result v7

    .line 1934
    const/4 v12, 0x1

    .line 1935
    add-int/2addr v7, v12

    .line 1936
    goto :goto_51

    .line 1937
    :cond_77
    move v7, v6

    .line 1938
    :goto_51
    invoke-static {v7, v4}, Ldrd;->b(ILjava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v7, v5}, Ldrd;->b(ILjava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    new-array v4, v7, [Ljava/lang/Object;

    .line 1945
    .line 1946
    new-array v5, v6, [I

    .line 1947
    .line 1948
    move-object v11, v4

    .line 1949
    const/4 v4, 0x0

    .line 1950
    const/4 v8, 0x0

    .line 1951
    const/4 v9, 0x0

    .line 1952
    :goto_52
    if-ge v4, v7, :cond_7b

    .line 1953
    .line 1954
    const/4 v12, 0x3

    .line 1955
    invoke-virtual {v0, v12}, Lvo4;->l(I)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0}, Lvo4;->e()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v13

    .line 1962
    if-eqz v13, :cond_78

    .line 1963
    .line 1964
    const/4 v13, 0x1

    .line 1965
    :goto_53
    const/16 v14, 0x8

    .line 1966
    .line 1967
    goto :goto_54

    .line 1968
    :cond_78
    move/from16 v13, v16

    .line 1969
    .line 1970
    goto :goto_53

    .line 1971
    :goto_54
    invoke-virtual {v0, v14}, Lvo4;->f(I)I

    .line 1972
    .line 1973
    .line 1974
    move-result v18

    .line 1975
    invoke-static/range {v18 .. v18}, Llj2;->f(I)I

    .line 1976
    .line 1977
    .line 1978
    move-result v12

    .line 1979
    invoke-virtual {v0, v14}, Lvo4;->f(I)I

    .line 1980
    .line 1981
    .line 1982
    move-result v18

    .line 1983
    move/from16 p0, v3

    .line 1984
    .line 1985
    invoke-static/range {v18 .. v18}, Llj2;->g(I)I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    invoke-virtual {v0, v14}, Lvo4;->l(I)V

    .line 1990
    .line 1991
    .line 1992
    new-instance v14, Lzf7;

    .line 1993
    .line 1994
    invoke-direct {v14, v12, v13, v3}, Lzf7;-><init>(III)V

    .line 1995
    .line 1996
    .line 1997
    array-length v3, v11

    .line 1998
    add-int/lit8 v12, v8, 0x1

    .line 1999
    .line 2000
    invoke-static {v3, v12}, Luk5;->b(II)I

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    array-length v12, v11

    .line 2005
    if-gt v3, v12, :cond_79

    .line 2006
    .line 2007
    if-eqz v9, :cond_7a

    .line 2008
    .line 2009
    :cond_79
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    move-object v11, v3

    .line 2014
    const/4 v9, 0x0

    .line 2015
    :cond_7a
    add-int/lit8 v3, v8, 0x1

    .line 2016
    .line 2017
    aput-object v14, v11, v8

    .line 2018
    .line 2019
    add-int/lit8 v4, v4, 0x1

    .line 2020
    .line 2021
    move v8, v3

    .line 2022
    move/from16 v3, p0

    .line 2023
    .line 2024
    goto :goto_52

    .line 2025
    :cond_7b
    move/from16 p0, v3

    .line 2026
    .line 2027
    if-eqz p0, :cond_7c

    .line 2028
    .line 2029
    const/4 v12, 0x1

    .line 2030
    if-le v7, v12, :cond_7c

    .line 2031
    .line 2032
    const/4 v3, 0x0

    .line 2033
    :goto_55
    if-ge v3, v6, :cond_7c

    .line 2034
    .line 2035
    const/4 v13, 0x4

    .line 2036
    invoke-virtual {v0, v13}, Lvo4;->f(I)I

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    aput v4, v5, v3

    .line 2041
    .line 2042
    add-int/lit8 v3, v3, 0x1

    .line 2043
    .line 2044
    goto :goto_55

    .line 2045
    :cond_7c
    new-instance v0, Lwf7;

    .line 2046
    .line 2047
    invoke-static {v8, v11}, Lbl5;->o(I[Ljava/lang/Object;)Ln69;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    const/4 v12, 0x1

    .line 2052
    invoke-direct {v0, v3, v5, v12}, Lwf7;-><init>(Ln69;[IB)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_56

    .line 2056
    :cond_7d
    const/4 v0, 0x0

    .line 2057
    :goto_56
    new-instance v3, Lg6a;

    .line 2058
    .line 2059
    new-instance v4, Lwf7;

    .line 2060
    .line 2061
    const/4 v7, 0x0

    .line 2062
    invoke-direct {v4, v15, v10, v7}, Lwf7;-><init>(Ln69;[IB)V

    .line 2063
    .line 2064
    .line 2065
    invoke-direct {v3, v1, v4, v2, v0}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 2066
    .line 2067
    .line 2068
    return-object v3

    .line 2069
    :cond_7e
    new-instance v0, Lg6a;

    .line 2070
    .line 2071
    const/4 v1, 0x0

    .line 2072
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 2073
    .line 2074
    .line 2075
    return-object v0

    .line 2076
    :cond_7f
    const/4 v1, 0x0

    .line 2077
    new-instance v0, Lg6a;

    .line 2078
    .line 2079
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 2080
    .line 2081
    .line 2082
    return-object v0

    .line 2083
    :cond_80
    move-object v1, v10

    .line 2084
    new-instance v0, Lg6a;

    .line 2085
    .line 2086
    invoke-direct {v0, v1, v4, v1, v1}, Lg6a;-><init>(Ln69;Lwf7;Lud5;Lwf7;)V

    .line 2087
    .line 2088
    .line 2089
    return-object v0
.end method

.method public static k(II[B)Lbg7;
    .locals 30

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 3
    .line 4
    new-instance v2, Lvo4;

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v4, v1, v3}, Lvo4;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lvo4;->f(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, Lvo4;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, Lvo4;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, Lvo4;->g()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x56

    .line 32
    .line 33
    const/16 v8, 0x2c

    .line 34
    .line 35
    const/16 v9, 0xf4

    .line 36
    .line 37
    const/16 v10, 0x7a

    .line 38
    .line 39
    const/16 v11, 0x6e

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v4, v15, :cond_0

    .line 45
    .line 46
    if-eq v4, v11, :cond_0

    .line 47
    .line 48
    if-eq v4, v10, :cond_0

    .line 49
    .line 50
    if-eq v4, v9, :cond_0

    .line 51
    .line 52
    if-eq v4, v8, :cond_0

    .line 53
    .line 54
    const/16 v14, 0x53

    .line 55
    .line 56
    if-eq v4, v14, :cond_0

    .line 57
    .line 58
    if-eq v4, v3, :cond_0

    .line 59
    .line 60
    const/16 v14, 0x76

    .line 61
    .line 62
    if-eq v4, v14, :cond_0

    .line 63
    .line 64
    const/16 v14, 0x80

    .line 65
    .line 66
    if-eq v4, v14, :cond_0

    .line 67
    .line 68
    const/16 v14, 0x8a

    .line 69
    .line 70
    if-eq v4, v14, :cond_0

    .line 71
    .line 72
    move v14, v0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_0
    invoke-virtual {v2}, Lvo4;->g()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-ne v14, v12, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v16, 0x0

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v2}, Lvo4;->g()I

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    invoke-virtual {v2}, Lvo4;->g()I

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    invoke-virtual {v2}, Lvo4;->k()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v19

    .line 106
    if-eqz v19, :cond_7

    .line 107
    .line 108
    if-eq v14, v12, :cond_2

    .line 109
    .line 110
    move v13, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/16 v19, 0xc

    .line 113
    .line 114
    move/from16 v13, v19

    .line 115
    .line 116
    :goto_1
    const/4 v1, 0x0

    .line 117
    :goto_2
    if-ge v1, v13, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    if-eqz v19, :cond_6

    .line 124
    .line 125
    const/4 v9, 0x6

    .line 126
    if-ge v1, v9, :cond_3

    .line 127
    .line 128
    const/16 v9, 0x10

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/16 v9, 0x40

    .line 132
    .line 133
    :goto_3
    const/4 v10, 0x0

    .line 134
    const/16 v20, 0x8

    .line 135
    .line 136
    const/16 v21, 0x8

    .line 137
    .line 138
    :goto_4
    if-ge v10, v9, :cond_6

    .line 139
    .line 140
    if-eqz v20, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lvo4;->h()I

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    add-int v11, v20, v21

    .line 147
    .line 148
    add-int/lit16 v11, v11, 0x100

    .line 149
    .line 150
    rem-int/lit16 v11, v11, 0x100

    .line 151
    .line 152
    move/from16 v20, v11

    .line 153
    .line 154
    :cond_4
    if-eqz v20, :cond_5

    .line 155
    .line 156
    move/from16 v21, v20

    .line 157
    .line 158
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move/from16 v13, v16

    .line 165
    .line 166
    move/from16 v11, v17

    .line 167
    .line 168
    :goto_5
    invoke-virtual {v2}, Lvo4;->g()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int/lit8 v1, v1, 0x4

    .line 173
    .line 174
    invoke-virtual {v2}, Lvo4;->g()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2}, Lvo4;->g()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    add-int/lit8 v10, v10, 0x4

    .line 185
    .line 186
    move/from16 v17, v4

    .line 187
    .line 188
    move/from16 v23, v9

    .line 189
    .line 190
    move/from16 v3, v18

    .line 191
    .line 192
    :goto_6
    const/16 v18, 0x0

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    if-ne v9, v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v2}, Lvo4;->h()I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lvo4;->h()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lvo4;->g()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move/from16 v17, v4

    .line 212
    .line 213
    int-to-long v3, v15

    .line 214
    move/from16 v23, v9

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    :goto_7
    int-to-long v8, v15

    .line 218
    cmp-long v8, v8, v3

    .line 219
    .line 220
    if-gez v8, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2}, Lvo4;->g()I

    .line 223
    .line 224
    .line 225
    add-int/lit8 v15, v15, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    move/from16 v3, v18

    .line 229
    .line 230
    move/from16 v18, v10

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move/from16 v17, v4

    .line 235
    .line 236
    move/from16 v23, v9

    .line 237
    .line 238
    move/from16 v3, v18

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    goto :goto_6

    .line 242
    :goto_8
    invoke-virtual {v2}, Lvo4;->g()I

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lvo4;->k()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lvo4;->g()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-int/2addr v4, v0

    .line 253
    invoke-virtual {v2}, Lvo4;->g()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    add-int/2addr v8, v0

    .line 258
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    rsub-int/lit8 v15, v9, 0x2

    .line 263
    .line 264
    mul-int/2addr v8, v15

    .line 265
    if-nez v9, :cond_b

    .line 266
    .line 267
    invoke-virtual {v2}, Lvo4;->k()V

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v2}, Lvo4;->k()V

    .line 271
    .line 272
    .line 273
    shl-int/lit8 v4, v4, 0x4

    .line 274
    .line 275
    shl-int/lit8 v8, v8, 0x4

    .line 276
    .line 277
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 278
    .line 279
    .line 280
    move-result v24

    .line 281
    const/16 v25, 0x2

    .line 282
    .line 283
    if-eqz v24, :cond_f

    .line 284
    .line 285
    invoke-virtual {v2}, Lvo4;->g()I

    .line 286
    .line 287
    .line 288
    move-result v24

    .line 289
    invoke-virtual {v2}, Lvo4;->g()I

    .line 290
    .line 291
    .line 292
    move-result v26

    .line 293
    invoke-virtual {v2}, Lvo4;->g()I

    .line 294
    .line 295
    .line 296
    move-result v27

    .line 297
    invoke-virtual {v2}, Lvo4;->g()I

    .line 298
    .line 299
    .line 300
    move-result v28

    .line 301
    if-nez v14, :cond_c

    .line 302
    .line 303
    move/from16 v29, v0

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_c
    if-ne v14, v12, :cond_d

    .line 307
    .line 308
    move/from16 v29, v0

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_d
    move/from16 v29, v25

    .line 312
    .line 313
    :goto_9
    if-ne v14, v0, :cond_e

    .line 314
    .line 315
    move/from16 v14, v25

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    move v14, v0

    .line 319
    :goto_a
    mul-int/2addr v15, v14

    .line 320
    :goto_b
    add-int v24, v24, v26

    .line 321
    .line 322
    mul-int v24, v24, v29

    .line 323
    .line 324
    sub-int v4, v4, v24

    .line 325
    .line 326
    add-int v27, v27, v28

    .line 327
    .line 328
    mul-int v27, v27, v15

    .line 329
    .line 330
    sub-int v8, v8, v27

    .line 331
    .line 332
    :cond_f
    move v14, v9

    .line 333
    const/16 v15, 0x2c

    .line 334
    .line 335
    move v9, v8

    .line 336
    move v8, v4

    .line 337
    move/from16 v4, v17

    .line 338
    .line 339
    if-eq v4, v15, :cond_10

    .line 340
    .line 341
    const/16 v15, 0x56

    .line 342
    .line 343
    if-eq v4, v15, :cond_10

    .line 344
    .line 345
    const/16 v15, 0x64

    .line 346
    .line 347
    if-eq v4, v15, :cond_10

    .line 348
    .line 349
    const/16 v15, 0x6e

    .line 350
    .line 351
    if-eq v4, v15, :cond_10

    .line 352
    .line 353
    const/16 v15, 0x7a

    .line 354
    .line 355
    if-eq v4, v15, :cond_10

    .line 356
    .line 357
    const/16 v15, 0xf4

    .line 358
    .line 359
    if-ne v4, v15, :cond_11

    .line 360
    .line 361
    :cond_10
    and-int/lit8 v15, v5, 0x10

    .line 362
    .line 363
    if-eqz v15, :cond_11

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    goto :goto_c

    .line 367
    :cond_11
    const/16 v15, 0x10

    .line 368
    .line 369
    :goto_c
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    const/16 v17, -0x1

    .line 374
    .line 375
    const/high16 v19, 0x3f800000    # 1.0f

    .line 376
    .line 377
    if-eqz v16, :cond_20

    .line 378
    .line 379
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    if-eqz v16, :cond_13

    .line 384
    .line 385
    const/16 v0, 0x8

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lvo4;->f(I)I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    const/16 v0, 0xff

    .line 392
    .line 393
    if-ne v12, v0, :cond_12

    .line 394
    .line 395
    const/16 v0, 0x10

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Lvo4;->f(I)I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-virtual {v2, v0}, Lvo4;->f(I)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v12, :cond_13

    .line 406
    .line 407
    if-eqz v0, :cond_13

    .line 408
    .line 409
    int-to-float v12, v12

    .line 410
    int-to-float v0, v0

    .line 411
    div-float v19, v12, v0

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_12
    const/16 v0, 0x11

    .line 415
    .line 416
    if-ge v12, v0, :cond_14

    .line 417
    .line 418
    sget-object v0, Lccd;->b:[F

    .line 419
    .line 420
    aget v19, v0, v12

    .line 421
    .line 422
    :cond_13
    :goto_d
    move/from16 p1, v1

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_14
    const-string v0, "NalUnitUtil"

    .line 426
    .line 427
    move/from16 p1, v1

    .line 428
    .line 429
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 430
    .line 431
    invoke-static {v12, v1, v0}, Lpw;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_e
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_15

    .line 439
    .line 440
    invoke-virtual {v2}, Lvo4;->k()V

    .line 441
    .line 442
    .line 443
    :cond_15
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_18

    .line 448
    .line 449
    const/4 v0, 0x3

    .line 450
    invoke-virtual {v2, v0}, Lvo4;->l(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_16

    .line 458
    .line 459
    const/4 v0, 0x1

    .line 460
    goto :goto_f

    .line 461
    :cond_16
    move/from16 v0, v25

    .line 462
    .line 463
    :goto_f
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_17

    .line 468
    .line 469
    const/16 v1, 0x8

    .line 470
    .line 471
    invoke-virtual {v2, v1}, Lvo4;->f(I)I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-virtual {v2, v1}, Lvo4;->f(I)I

    .line 476
    .line 477
    .line 478
    move-result v16

    .line 479
    invoke-virtual {v2, v1}, Lvo4;->l(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12}, Llj2;->f(I)I

    .line 483
    .line 484
    .line 485
    move-result v17

    .line 486
    invoke-static/range {v16 .. v16}, Llj2;->g(I)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    goto :goto_10

    .line 491
    :cond_17
    move/from16 v1, v17

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_18
    move/from16 v0, v17

    .line 495
    .line 496
    move v1, v0

    .line 497
    :goto_10
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_19

    .line 502
    .line 503
    invoke-virtual {v2}, Lvo4;->g()I

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Lvo4;->g()I

    .line 507
    .line 508
    .line 509
    :cond_19
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-eqz v12, :cond_1a

    .line 514
    .line 515
    const/16 v12, 0x41

    .line 516
    .line 517
    invoke-virtual {v2, v12}, Lvo4;->l(I)V

    .line 518
    .line 519
    .line 520
    :cond_1a
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_1b

    .line 525
    .line 526
    invoke-static {v2}, Lccd;->l(Lvo4;)V

    .line 527
    .line 528
    .line 529
    :cond_1b
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 530
    .line 531
    .line 532
    move-result v16

    .line 533
    if-eqz v16, :cond_1c

    .line 534
    .line 535
    invoke-static {v2}, Lccd;->l(Lvo4;)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    if-nez v12, :cond_1d

    .line 539
    .line 540
    if-eqz v16, :cond_1e

    .line 541
    .line 542
    :cond_1d
    invoke-virtual {v2}, Lvo4;->k()V

    .line 543
    .line 544
    .line 545
    :cond_1e
    invoke-virtual {v2}, Lvo4;->k()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lvo4;->e()Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_1f

    .line 553
    .line 554
    invoke-virtual {v2}, Lvo4;->k()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lvo4;->g()I

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Lvo4;->g()I

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Lvo4;->g()I

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lvo4;->g()I

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lvo4;->g()I

    .line 570
    .line 571
    .line 572
    move-result v15

    .line 573
    invoke-virtual {v2}, Lvo4;->g()I

    .line 574
    .line 575
    .line 576
    :cond_1f
    move/from16 v12, v17

    .line 577
    .line 578
    move/from16 v17, v10

    .line 579
    .line 580
    move/from16 v10, v19

    .line 581
    .line 582
    move/from16 v19, v12

    .line 583
    .line 584
    move/from16 v20, v0

    .line 585
    .line 586
    move/from16 v21, v1

    .line 587
    .line 588
    move v12, v3

    .line 589
    move/from16 v22, v15

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_20
    move/from16 p1, v1

    .line 593
    .line 594
    move v12, v3

    .line 595
    move/from16 v22, v15

    .line 596
    .line 597
    move/from16 v20, v17

    .line 598
    .line 599
    move/from16 v21, v20

    .line 600
    .line 601
    move/from16 v17, v10

    .line 602
    .line 603
    move/from16 v10, v19

    .line 604
    .line 605
    move/from16 v19, v21

    .line 606
    .line 607
    :goto_11
    new-instance v3, Lbg7;

    .line 608
    .line 609
    move/from16 v15, p1

    .line 610
    .line 611
    move/from16 v16, v23

    .line 612
    .line 613
    invoke-direct/range {v3 .. v22}, Lbg7;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 614
    .line 615
    .line 616
    return-object v3
.end method

.method public static l(Lvo4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvo4;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lvo4;->l(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lvo4;->g()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lvo4;->g()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvo4;->k()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lvo4;->l(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static m(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lccd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_5

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq v4, v5, :cond_3

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v2, p0

    .line 34
    :cond_3
    if-ge v2, p0, :cond_0

    .line 35
    .line 36
    sget-object v4, Lccd;->d:[I

    .line 37
    .line 38
    array-length v5, v4

    .line 39
    if-gt v5, v3, :cond_4

    .line 40
    .line 41
    array-length v5, v4

    .line 42
    shl-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sput-object v4, Lccd;->d:[I

    .line 49
    .line 50
    :cond_4
    add-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    aput v2, v4, v3

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x3

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    sub-int/2addr p0, v3

    .line 59
    move v2, v1

    .line 60
    move v4, v2

    .line 61
    move v5, v4

    .line 62
    :goto_2
    if-ge v2, v3, :cond_6

    .line 63
    .line 64
    sget-object v6, Lccd;->d:[I

    .line 65
    .line 66
    aget v6, v6, v2

    .line 67
    .line 68
    sub-int/2addr v6, v5

    .line 69
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v4, v6

    .line 73
    add-int/lit8 v7, v4, 0x1

    .line 74
    .line 75
    aput-byte v1, p1, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    aput-byte v1, p1, v7

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x3

    .line 82
    .line 83
    add-int/2addr v5, v6

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    sub-int v1, p0, v4

    .line 88
    .line 89
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return p0

    .line 94
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_3
.end method
