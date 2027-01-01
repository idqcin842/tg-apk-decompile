.class public abstract Lua3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lua3;->a:[I

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lua3;->b:[I

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lua3;->c:[I

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data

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
    :array_1
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a(Lkb1;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lkb1;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lkb1;->f(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 25
    .line 26
    invoke-static {p0, v2}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/16 p0, 0xd

    .line 32
    .line 33
    if-ge v0, p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lua3;->b:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    .line 41
    .line 42
    invoke-static {p0, v2}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public static b(Lkb1;Z)Ld1;
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lkb1;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lua3;->a(Lkb1;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p0, v5}, Lkb1;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v7, "mp4a.40."

    .line 27
    .line 28
    invoke-static {v1, v7}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v8, 0x16

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/16 v9, 0x1d

    .line 37
    .line 38
    if-ne v1, v9, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Lua3;->a(Lkb1;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0, v0}, Lkb1;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lkb1;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, 0x20

    .line 55
    .line 56
    :cond_2
    move v1, v0

    .line 57
    if-ne v1, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lkb1;->f(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_f

    .line 65
    .line 66
    const/16 p1, 0x11

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v9, 0x3

    .line 70
    const/4 v10, 0x2

    .line 71
    if-eq v1, v3, :cond_4

    .line 72
    .line 73
    if-eq v1, v10, :cond_4

    .line 74
    .line 75
    if-eq v1, v9, :cond_4

    .line 76
    .line 77
    if-eq v1, v5, :cond_4

    .line 78
    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    if-eq v1, v5, :cond_4

    .line 83
    .line 84
    if-eq v1, p1, :cond_4

    .line 85
    .line 86
    packed-switch v1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p1, "Unsupported audio object type: "

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    const-string v5, "AacUtil"

    .line 115
    .line 116
    const-string v11, "Unexpected frameLengthFlag = 1"

    .line 117
    .line 118
    invoke-static {v5, v11}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const/16 v5, 0xe

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lkb1;->n(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Lkb1;->e()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v6, :cond_e

    .line 137
    .line 138
    const/16 v11, 0x14

    .line 139
    .line 140
    if-eq v1, v2, :cond_7

    .line 141
    .line 142
    if-ne v1, v11, :cond_8

    .line 143
    .line 144
    :cond_7
    invoke-virtual {p0, v9}, Lkb1;->n(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    if-eqz v5, :cond_c

    .line 148
    .line 149
    if-ne v1, v8, :cond_9

    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lkb1;->n(I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    if-eq v1, p1, :cond_a

    .line 157
    .line 158
    const/16 p1, 0x13

    .line 159
    .line 160
    if-eq v1, p1, :cond_a

    .line 161
    .line 162
    if-eq v1, v11, :cond_a

    .line 163
    .line 164
    const/16 p1, 0x17

    .line 165
    .line 166
    if-ne v1, p1, :cond_b

    .line 167
    .line 168
    :cond_a
    invoke-virtual {p0, v9}, Lkb1;->n(I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-virtual {p0, v3}, Lkb1;->n(I)V

    .line 172
    .line 173
    .line 174
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    :pswitch_1
    goto :goto_0

    .line 178
    :pswitch_2
    invoke-virtual {p0, v10}, Lkb1;->f(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eq p0, v10, :cond_d

    .line 183
    .line 184
    if-ne p0, v9, :cond_f

    .line 185
    .line 186
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v0, "Unsupported epConfig: "

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    throw p0

    .line 205
    :cond_e
    invoke-static {}, Lomf;->b()V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_f
    :goto_0
    sget-object p0, Lua3;->c:[I

    .line 210
    .line 211
    aget p0, p0, v6

    .line 212
    .line 213
    const/4 p1, -0x1

    .line 214
    if-eq p0, p1, :cond_10

    .line 215
    .line 216
    new-instance p1, Ld1;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput v4, p1, Ld1;->a:I

    .line 222
    .line 223
    iput p0, p1, Ld1;->b:I

    .line 224
    .line 225
    iput-object v7, p1, Ld1;->c:Ljava/lang/String;

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_10
    invoke-static {v0, v0}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    throw p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static c(Lje;[I[ILnr;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p3, p0, p1}, Lnr;->q(Lje;[I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    const/16 v4, 0xf

    .line 14
    .line 15
    if-gt v2, v4, :cond_0

    .line 16
    .line 17
    aput v2, p2, v1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x3

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-class p0, Lua3;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-array p3, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p0, p3, v0

    .line 38
    .line 39
    aput-object p2, p3, v3

    .line 40
    .line 41
    aput-object p1, p3, v4

    .line 42
    .line 43
    const-string p0, "[%s] Bad code length \'%d\' at the bit index \'%d\'."

    .line 44
    .line 45
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lu50;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :pswitch_0
    const/4 v2, 0x7

    .line 56
    invoke-virtual {p0, p1, v2}, Lje;->T([II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/lit8 v2, v2, 0xb

    .line 61
    .line 62
    :goto_1
    move v4, v2

    .line 63
    move v2, v0

    .line 64
    goto :goto_2

    .line 65
    :pswitch_1
    invoke-virtual {p0, p1, v5}, Lje;->T([II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v5

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    add-int/lit8 v2, v1, -0x1

    .line 72
    .line 73
    aget v2, p2, v2

    .line 74
    .line 75
    invoke-virtual {p0, p1, v4}, Lje;->T([II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v5

    .line 80
    :goto_2
    move v5, v0

    .line 81
    :goto_3
    if-ge v5, v4, :cond_1

    .line 82
    .line 83
    add-int v6, v1, v5

    .line 84
    .line 85
    aput v2, p2, v6

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 91
    .line 92
    add-int/2addr v1, v4

    .line 93
    :goto_4
    add-int/2addr v1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lje;[ILnr;)I
    .locals 13

    .line 1
    invoke-virtual {p2, p0, p1}, Lnr;->q(Lje;[I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x6

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0xc

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x7

    .line 20
    const/16 v11, 0x9

    .line 21
    .line 22
    const/16 v12, 0xd

    .line 23
    .line 24
    packed-switch p2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-class p0, Lua3;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v2, 0x0

    .line 38
    aget p1, p1, v2

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v1, v2

    .line 47
    .line 48
    aput-object p2, v1, v8

    .line 49
    .line 50
    aput-object p1, v1, v0

    .line 51
    .line 52
    const-string p0, "[%s] Bad distance code \'%d\' at the bit index \'%d\'."

    .line 53
    .line 54
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lu50;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :pswitch_0
    const/16 v9, 0x6001

    .line 65
    .line 66
    :goto_0
    move v0, v12

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :pswitch_1
    const/16 v9, 0x4001

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/16 v9, 0x3001

    .line 73
    .line 74
    :goto_1
    move v0, v7

    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :pswitch_3
    const/16 v9, 0x2001

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    const/16 v9, 0x1801

    .line 81
    .line 82
    :goto_2
    move v0, v6

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :pswitch_5
    const/16 v9, 0x1001

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_6
    const/16 v9, 0xc01

    .line 89
    .line 90
    :goto_3
    move v0, v5

    .line 91
    goto :goto_b

    .line 92
    :pswitch_7
    const/16 v9, 0x801

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_8
    const/16 v9, 0x601

    .line 96
    .line 97
    :goto_4
    move v0, v11

    .line 98
    goto :goto_b

    .line 99
    :pswitch_9
    const/16 v9, 0x401

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :pswitch_a
    const/16 v9, 0x301

    .line 103
    .line 104
    :goto_5
    move v0, v4

    .line 105
    goto :goto_b

    .line 106
    :pswitch_b
    const/16 v9, 0x201

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :pswitch_c
    const/16 v9, 0x181

    .line 110
    .line 111
    :goto_6
    move v0, v10

    .line 112
    goto :goto_b

    .line 113
    :pswitch_d
    const/16 v9, 0x101

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :pswitch_e
    const/16 v9, 0xc1

    .line 117
    .line 118
    :goto_7
    move v0, v3

    .line 119
    goto :goto_b

    .line 120
    :pswitch_f
    const/16 v9, 0x81

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :pswitch_10
    const/16 p2, 0x61

    .line 124
    .line 125
    :goto_8
    move v0, v9

    .line 126
    move v9, p2

    .line 127
    goto :goto_b

    .line 128
    :pswitch_11
    const/16 p2, 0x41

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :pswitch_12
    const/16 v9, 0x31

    .line 132
    .line 133
    :goto_9
    move v0, v2

    .line 134
    goto :goto_b

    .line 135
    :pswitch_13
    const/16 v9, 0x21

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :pswitch_14
    const/16 v9, 0x19

    .line 139
    .line 140
    :goto_a
    move v0, v1

    .line 141
    goto :goto_b

    .line 142
    :pswitch_15
    const/16 v9, 0x11

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :pswitch_16
    move v9, v12

    .line 146
    goto :goto_b

    .line 147
    :pswitch_17
    move v9, v11

    .line 148
    goto :goto_b

    .line 149
    :pswitch_18
    move v0, v8

    .line 150
    move v9, v10

    .line 151
    goto :goto_b

    .line 152
    :pswitch_19
    move v0, v8

    .line 153
    :goto_b
    invoke-virtual {p0, p1, v0}, Lje;->T([II)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    add-int/2addr p0, v9

    .line 158
    return p0

    .line 159
    :pswitch_1a
    add-int/2addr p2, v8

    .line 160
    return p2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lje;[I[Lnr;)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lje;->T([II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/lit16 v1, v1, 0x101

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lje;->T([II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v0, v2

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {p0, p1, v3}, Lje;->T([II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    const/16 v3, 0x13

    .line 21
    .line 22
    new-array v3, v3, [I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-ge v6, v4, :cond_0

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-virtual {p0, p1, v7}, Lje;->T([II)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-byte v7, v7

    .line 34
    sget-object v8, Lua3;->a:[I

    .line 35
    .line 36
    aget v8, v8, v6

    .line 37
    .line 38
    aput v7, v3, v8

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v4, Lnr;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lnr;-><init>([I)V

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [I

    .line 49
    .line 50
    invoke-static {p0, p1, v1, v4}, Lua3;->c(Lje;[I[ILnr;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lnr;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lnr;-><init>([I)V

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    invoke-static {p0, p1, v0, v4}, Lua3;->c(Lje;[I[ILnr;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lnr;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lnr;-><init>([I)V

    .line 66
    .line 67
    .line 68
    aput-object v3, p2, v5

    .line 69
    .line 70
    aput-object p0, p2, v2

    .line 71
    .line 72
    return-void
.end method

.method public static f(Lje;[II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x5

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-class p0, Lua3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v3, 0x0

    .line 20
    aget p1, p1, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v2, v3

    .line 29
    .line 30
    aput-object p2, v2, v0

    .line 31
    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const-string p0, "[%s] Bad literal/length code \'%d\' at the bit index \'%d\'."

    .line 35
    .line 36
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lu50;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_0
    const/16 p0, 0x102

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_1
    const/16 p2, 0xe3

    .line 50
    .line 51
    :goto_0
    move v0, v4

    .line 52
    goto :goto_4

    .line 53
    :pswitch_2
    const/16 p2, 0xc3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/16 p2, 0xa3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    const/16 p2, 0x83

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_5
    const/16 p2, 0x73

    .line 63
    .line 64
    :goto_1
    move v0, v3

    .line 65
    goto :goto_4

    .line 66
    :pswitch_6
    const/16 p2, 0x63

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_7
    const/16 p2, 0x53

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_8
    const/16 p2, 0x43

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_9
    const/16 p2, 0x3b

    .line 76
    .line 77
    :goto_2
    move v0, v2

    .line 78
    goto :goto_4

    .line 79
    :pswitch_a
    const/16 p2, 0x33

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_b
    const/16 p2, 0x2b

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_c
    const/16 p2, 0x23

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_d
    const/16 p2, 0x1f

    .line 89
    .line 90
    :goto_3
    move v0, v1

    .line 91
    goto :goto_4

    .line 92
    :pswitch_e
    const/16 p2, 0x1b

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_f
    const/16 p2, 0x17

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_10
    const/16 p2, 0x13

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_11
    const/16 p2, 0x11

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :pswitch_12
    const/16 p2, 0xf

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :pswitch_13
    const/16 p2, 0xd

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :pswitch_14
    const/16 p2, 0xb

    .line 111
    .line 112
    :goto_4
    invoke-virtual {p0, p1, v0}, Lje;->T([II)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, p2

    .line 117
    return p0

    .line 118
    :pswitch_15
    add-int/lit16 p2, p2, -0xfe

    .line 119
    .line 120
    return p2

    .line 121
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
