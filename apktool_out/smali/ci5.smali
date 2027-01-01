.class public final Lci5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I


# direct methods
.method public constructor <init>(Liq2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Liq2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lg19;

    .line 11
    .line 12
    iget-wide v3, v2, Ly21;->b:J

    .line 13
    .line 14
    iget-object v5, v1, Liq2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ldn4;

    .line 17
    .line 18
    iget-object v6, v5, Ldn4;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ly21;

    .line 21
    .line 22
    iget-object v1, v1, Liq2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lei5;

    .line 25
    .line 26
    iget v1, v1, Lei5;->a:I

    .line 27
    .line 28
    const-string v7, "ISO-8859-1"

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    const/4 v9, 0x3

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x2

    .line 34
    if-ne v1, v11, :cond_2

    .line 35
    .line 36
    new-instance v12, Ljava/lang/String;

    .line 37
    .line 38
    new-array v13, v9, [B

    .line 39
    .line 40
    move v14, v10

    .line 41
    :goto_0
    if-ge v14, v9, :cond_1

    .line 42
    .line 43
    rsub-int/lit8 v15, v14, 0x3

    .line 44
    .line 45
    invoke-virtual {v6, v13, v14, v15}, Ly21;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    if-lez v15, :cond_0

    .line 50
    .line 51
    add-int/2addr v14, v15

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    invoke-direct {v12, v13, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v12, v0, Lci5;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance v12, Ljava/lang/String;

    .line 66
    .line 67
    new-array v13, v8, [B

    .line 68
    .line 69
    move v14, v10

    .line 70
    :goto_1
    if-ge v14, v8, :cond_4

    .line 71
    .line 72
    rsub-int/lit8 v15, v14, 0x4

    .line 73
    .line 74
    invoke-virtual {v6, v13, v14, v15}, Ly21;->read([BII)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-lez v15, :cond_3

    .line 79
    .line 80
    add-int/2addr v14, v15

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    invoke-direct {v12, v13, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v12, v0, Lci5;->a:Ljava/lang/String;

    .line 92
    .line 93
    :goto_2
    const/16 v6, 0x8

    .line 94
    .line 95
    if-ne v1, v11, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    and-int/lit16 v7, v7, 0xff

    .line 102
    .line 103
    shl-int/lit8 v7, v7, 0x10

    .line 104
    .line 105
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    and-int/lit16 v12, v12, 0xff

    .line 110
    .line 111
    shl-int/2addr v12, v6

    .line 112
    or-int/2addr v7, v12

    .line 113
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    and-int/lit16 v12, v12, 0xff

    .line 118
    .line 119
    or-int/2addr v7, v12

    .line 120
    iput v7, v0, Lci5;->c:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    if-ne v1, v9, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5}, Ldn4;->e0()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iput v7, v0, Lci5;->c:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v5}, Ldn4;->g0()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iput v7, v0, Lci5;->c:I

    .line 137
    .line 138
    :goto_3
    if-le v1, v11, :cond_10

    .line 139
    .line 140
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    const/16 v13, 0x40

    .line 148
    .line 149
    const/4 v14, 0x1

    .line 150
    if-ne v1, v9, :cond_7

    .line 151
    .line 152
    const/16 v6, 0x80

    .line 153
    .line 154
    const/16 v11, 0x20

    .line 155
    .line 156
    move/from16 v16, v10

    .line 157
    .line 158
    move v15, v11

    .line 159
    move/from16 v11, v16

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move v15, v13

    .line 163
    move/from16 v16, v14

    .line 164
    .line 165
    move v13, v8

    .line 166
    :goto_4
    and-int/2addr v6, v12

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    move v6, v14

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move v6, v10

    .line 172
    :goto_5
    iput-boolean v6, v0, Lci5;->e:Z

    .line 173
    .line 174
    and-int/2addr v11, v12

    .line 175
    if-eqz v11, :cond_9

    .line 176
    .line 177
    move v11, v14

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    move v11, v10

    .line 180
    :goto_6
    iput-boolean v11, v0, Lci5;->d:Z

    .line 181
    .line 182
    and-int/2addr v13, v12

    .line 183
    if-eqz v13, :cond_a

    .line 184
    .line 185
    move v10, v14

    .line 186
    :cond_a
    iput-boolean v10, v0, Lci5;->f:Z

    .line 187
    .line 188
    if-ne v1, v9, :cond_d

    .line 189
    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    invoke-virtual {v5}, Ldn4;->e0()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v0, Lci5;->g:I

    .line 197
    .line 198
    add-int/lit8 v7, v7, -0x4

    .line 199
    .line 200
    iput v7, v0, Lci5;->c:I

    .line 201
    .line 202
    :cond_b
    if-eqz v10, :cond_c

    .line 203
    .line 204
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 205
    .line 206
    .line 207
    add-int/lit8 v7, v7, -0x1

    .line 208
    .line 209
    iput v7, v0, Lci5;->c:I

    .line 210
    .line 211
    :cond_c
    and-int/2addr v12, v15

    .line 212
    if-eqz v12, :cond_10

    .line 213
    .line 214
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 215
    .line 216
    .line 217
    sub-int/2addr v7, v14

    .line 218
    iput v7, v0, Lci5;->c:I

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_d
    and-int/2addr v15, v12

    .line 222
    if-eqz v15, :cond_e

    .line 223
    .line 224
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 225
    .line 226
    .line 227
    add-int/lit8 v7, v7, -0x1

    .line 228
    .line 229
    iput v7, v0, Lci5;->c:I

    .line 230
    .line 231
    :cond_e
    if-eqz v10, :cond_f

    .line 232
    .line 233
    invoke-virtual {v5}, Ldn4;->d0()B

    .line 234
    .line 235
    .line 236
    add-int/lit8 v7, v7, -0x1

    .line 237
    .line 238
    iput v7, v0, Lci5;->c:I

    .line 239
    .line 240
    :cond_f
    and-int v12, v12, v16

    .line 241
    .line 242
    if-eqz v12, :cond_10

    .line 243
    .line 244
    invoke-virtual {v5}, Ldn4;->g0()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, v0, Lci5;->g:I

    .line 249
    .line 250
    sub-int/2addr v7, v8

    .line 251
    iput v7, v0, Lci5;->c:I

    .line 252
    .line 253
    :cond_10
    :goto_7
    iget-wide v1, v2, Ly21;->b:J

    .line 254
    .line 255
    sub-long/2addr v1, v3

    .line 256
    long-to-int v1, v1

    .line 257
    iput v1, v0, Lci5;->b:I

    .line 258
    .line 259
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lci5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lci5;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object p0, p0, Lci5;->a:Ljava/lang/String;

    .line 21
    .line 22
    aput-object p0, v2, v0

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object v1, v2, p0

    .line 26
    .line 27
    const-string p0, "%s[id=%s, bodysize=%d]"

    .line 28
    .line 29
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
