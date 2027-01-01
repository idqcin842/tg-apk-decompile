.class public final Lt8f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lobb;


# static fields
.field public static final e:Lg03;


# instance fields
.field public final a:Lzx7;

.field public final b:Lzx7;

.field public final c:Ls8f;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg03;

    .line 2
    .line 3
    sget-object v1, Lkn5;->b:Lhk4;

    .line 4
    .line 5
    sget-object v5, Ls79;->e:Ls79;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lg03;-><init>(JJLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lt8f;->e:Lg03;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx7;

    .line 5
    .line 6
    invoke-direct {v0}, Lzx7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt8f;->a:Lzx7;

    .line 10
    .line 11
    new-instance v0, Lzx7;

    .line 12
    .line 13
    invoke-direct {v0}, Lzx7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt8f;->b:Lzx7;

    .line 17
    .line 18
    new-instance v0, Ls8f;

    .line 19
    .line 20
    invoke-direct {v0}, Ls8f;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt8f;->c:Ls8f;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ljwe;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    if-ge v3, p1, :cond_3

    .line 55
    .line 56
    aget-object v4, p0, v3

    .line 57
    .line 58
    const-string v5, "palette: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "VobsubParser"

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, ","

    .line 75
    .line 76
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    array-length v5, v4

    .line 81
    new-array v5, v5, [I

    .line 82
    .line 83
    iput-object v5, v0, Ls8f;->f:[I

    .line 84
    .line 85
    move v5, v1

    .line 86
    :goto_1
    array-length v7, v4

    .line 87
    if-ge v5, v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v0, Ls8f;->f:[I

    .line 90
    .line 91
    aget-object v8, v4, v5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v8

    .line 105
    const-string v9, "Parsing color failed"

    .line 106
    .line 107
    invoke-static {v6, v9, v8}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move v8, v1

    .line 111
    :goto_2
    aput v8, v7, v5

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-string v5, "size: "

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "x"

    .line 134
    .line 135
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    array-length v7, v5

    .line 140
    const/4 v8, 0x2

    .line 141
    if-eq v7, v8, :cond_1

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v7, "Ignoring malformed IDX size line: \'"

    .line 146
    .line 147
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, "\'"

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v6, v4}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iput v4, v0, Ls8f;->g:I

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    aget-object v5, v5, v4

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iput v5, v0, Ls8f;->h:I

    .line 182
    .line 183
    iput-boolean v4, v0, Ls8f;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception v4

    .line 187
    const-string v5, "Parsing IDX failed"

    .line 188
    .line 189
    invoke-static {v6, v5, v4}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    return-void
.end method


# virtual methods
.method public final M([BIILnbb;Lcr2;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lt8f;->a:Lzx7;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lzx7;->L(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lzx7;->N(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lt8f;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lt8f;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lt8f;->b:Lzx7;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Ljwe;->V(Lzx7;Lzx7;Ljava/util/zip/Inflater;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, Lzx7;->a:[B

    .line 37
    .line 38
    iget v2, v2, Lzx7;->c:I

    .line 39
    .line 40
    invoke-virtual {v3, v2, v1}, Lzx7;->L(I[B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lt8f;->c:Ls8f;

    .line 44
    .line 45
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v1, v0, Ls8f;->b:J

    .line 51
    .line 52
    iput-wide v1, v0, Ls8f;->c:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput-boolean v4, v0, Ls8f;->e:Z

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput-object v5, v0, Ls8f;->i:Landroid/graphics/Rect;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    iput v6, v0, Ls8f;->j:I

    .line 62
    .line 63
    iput v6, v0, Ls8f;->k:I

    .line 64
    .line 65
    invoke-virtual {v3}, Lzx7;->a()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x2

    .line 70
    if-lt v7, v8, :cond_14

    .line 71
    .line 72
    invoke-virtual {v3}, Lzx7;->H()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ne v9, v7, :cond_14

    .line 77
    .line 78
    iget-object v7, v0, Ls8f;->f:[I

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const-string v10, "VobsubParser"

    .line 82
    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    const-string v7, "Skipping SPU (no palette)"

    .line 86
    .line 87
    invoke-static {v10, v7}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-wide/from16 p0, v1

    .line 91
    .line 92
    move/from16 p3, v4

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_2
    iget-boolean v7, v0, Ls8f;->d:Z

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    const-string v7, "Skipping SPU (no plane)"

    .line 101
    .line 102
    invoke-static {v10, v7}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget v7, v3, Lzx7;->b:I

    .line 107
    .line 108
    sub-int/2addr v7, v8

    .line 109
    invoke-virtual {v3}, Lzx7;->H()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    add-int/2addr v11, v7

    .line 114
    invoke-virtual {v3, v11}, Lzx7;->N(I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v3}, Lzx7;->a()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const/4 v12, 0x4

    .line 122
    if-ge v11, v12, :cond_4

    .line 123
    .line 124
    move-wide/from16 p0, v1

    .line 125
    .line 126
    move/from16 p3, v4

    .line 127
    .line 128
    move/from16 v11, p3

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_4
    iget v11, v3, Lzx7;->b:I

    .line 133
    .line 134
    invoke-virtual {v3}, Lzx7;->H()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    mul-int/lit16 v13, v13, 0x2710

    .line 139
    .line 140
    invoke-virtual {v3}, Lzx7;->H()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    add-int/2addr v14, v7

    .line 145
    if-eq v14, v11, :cond_5

    .line 146
    .line 147
    iget v11, v3, Lzx7;->c:I

    .line 148
    .line 149
    if-ge v14, v11, :cond_5

    .line 150
    .line 151
    move v11, v9

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v11, v4

    .line 154
    :goto_2
    if-eqz v11, :cond_6

    .line 155
    .line 156
    move v15, v14

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget v15, v3, Lzx7;->c:I

    .line 159
    .line 160
    :goto_3
    move-wide/from16 p0, v1

    .line 161
    .line 162
    move/from16 v16, v9

    .line 163
    .line 164
    :goto_4
    iget v1, v3, Lzx7;->b:I

    .line 165
    .line 166
    if-ge v1, v15, :cond_d

    .line 167
    .line 168
    if-eqz v16, :cond_d

    .line 169
    .line 170
    int-to-long v1, v13

    .line 171
    iget-object v5, v0, Ls8f;->a:[I

    .line 172
    .line 173
    move/from16 p3, v4

    .line 174
    .line 175
    invoke-virtual {v3}, Lzx7;->A()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v6, 0xff

    .line 180
    .line 181
    if-eq v4, v6, :cond_7

    .line 182
    .line 183
    const/4 v6, 0x3

    .line 184
    packed-switch v4, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    const-string v1, "Unrecognized command: "

    .line 188
    .line 189
    invoke-static {v4, v1, v10}, Lhx;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_5
    move/from16 v16, p3

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :pswitch_0
    invoke-virtual {v3}, Lzx7;->a()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ge v1, v12, :cond_8

    .line 201
    .line 202
    const-string v1, "Incomplete offsets command"

    .line 203
    .line 204
    invoke-static {v10, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-virtual {v3}, Lzx7;->H()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, v0, Ls8f;->j:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lzx7;->H()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, v0, Ls8f;->k:I

    .line 219
    .line 220
    :goto_6
    :pswitch_1
    move/from16 v16, v9

    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :pswitch_2
    invoke-virtual {v3}, Lzx7;->a()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/4 v2, 0x6

    .line 229
    if-ge v1, v2, :cond_9

    .line 230
    .line 231
    const-string v1, "Incomplete area command"

    .line 232
    .line 233
    invoke-static {v10, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-virtual {v3}, Lzx7;->A()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v3}, Lzx7;->A()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v3}, Lzx7;->A()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    shl-int/2addr v1, v12

    .line 250
    shr-int/lit8 v5, v2, 0x4

    .line 251
    .line 252
    or-int/2addr v1, v5

    .line 253
    and-int/lit8 v2, v2, 0xf

    .line 254
    .line 255
    shl-int/lit8 v2, v2, 0x8

    .line 256
    .line 257
    or-int/2addr v2, v4

    .line 258
    invoke-virtual {v3}, Lzx7;->A()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v3}, Lzx7;->A()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v3}, Lzx7;->A()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    shl-int/2addr v4, v12

    .line 271
    shr-int/lit8 v16, v5, 0x4

    .line 272
    .line 273
    or-int v4, v4, v16

    .line 274
    .line 275
    and-int/lit8 v5, v5, 0xf

    .line 276
    .line 277
    shl-int/lit8 v5, v5, 0x8

    .line 278
    .line 279
    or-int/2addr v5, v6

    .line 280
    new-instance v6, Landroid/graphics/Rect;

    .line 281
    .line 282
    add-int/2addr v2, v9

    .line 283
    add-int/2addr v5, v9

    .line 284
    invoke-direct {v6, v1, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v0, Ls8f;->i:Landroid/graphics/Rect;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :pswitch_3
    invoke-virtual {v3}, Lzx7;->a()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-ge v1, v8, :cond_a

    .line 295
    .line 296
    const-string v1, "Incomplete alpha command"

    .line 297
    .line 298
    invoke-static {v10, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    iget-boolean v1, v0, Ls8f;->e:Z

    .line 303
    .line 304
    if-nez v1, :cond_b

    .line 305
    .line 306
    const-string v1, "Ignoring alpha command before color command"

    .line 307
    .line 308
    invoke-static {v10, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_b
    invoke-virtual {v3}, Lzx7;->A()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v3}, Lzx7;->A()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    aget v4, v5, v6

    .line 321
    .line 322
    move/from16 v16, v6

    .line 323
    .line 324
    shr-int/lit8 v6, v1, 0x4

    .line 325
    .line 326
    invoke-static {v4, v6}, Ls8f;->c(II)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    aput v4, v5, v16

    .line 331
    .line 332
    aget v4, v5, v8

    .line 333
    .line 334
    and-int/lit8 v1, v1, 0xf

    .line 335
    .line 336
    invoke-static {v4, v1}, Ls8f;->c(II)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    aput v1, v5, v8

    .line 341
    .line 342
    aget v1, v5, v9

    .line 343
    .line 344
    shr-int/lit8 v4, v2, 0x4

    .line 345
    .line 346
    invoke-static {v1, v4}, Ls8f;->c(II)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    aput v1, v5, v9

    .line 351
    .line 352
    aget v1, v5, p3

    .line 353
    .line 354
    and-int/lit8 v2, v2, 0xf

    .line 355
    .line 356
    invoke-static {v1, v2}, Ls8f;->c(II)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    aput v1, v5, p3

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :pswitch_4
    move/from16 v16, v6

    .line 365
    .line 366
    invoke-virtual {v3}, Lzx7;->a()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-ge v1, v8, :cond_c

    .line 371
    .line 372
    const-string v1, "Incomplete color command"

    .line 373
    .line 374
    invoke-static {v10, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_c
    invoke-virtual {v3}, Lzx7;->A()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v3}, Lzx7;->A()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iget-object v4, v0, Ls8f;->f:[I

    .line 388
    .line 389
    shr-int/lit8 v6, v1, 0x4

    .line 390
    .line 391
    invoke-static {v4, v6}, Ls8f;->a([II)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    aput v4, v5, v16

    .line 396
    .line 397
    iget-object v4, v0, Ls8f;->f:[I

    .line 398
    .line 399
    and-int/lit8 v1, v1, 0xf

    .line 400
    .line 401
    invoke-static {v4, v1}, Ls8f;->a([II)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    aput v1, v5, v8

    .line 406
    .line 407
    iget-object v1, v0, Ls8f;->f:[I

    .line 408
    .line 409
    shr-int/lit8 v4, v2, 0x4

    .line 410
    .line 411
    invoke-static {v1, v4}, Ls8f;->a([II)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    aput v1, v5, v9

    .line 416
    .line 417
    iget-object v1, v0, Ls8f;->f:[I

    .line 418
    .line 419
    and-int/lit8 v2, v2, 0xf

    .line 420
    .line 421
    invoke-static {v1, v2}, Ls8f;->a([II)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    aput v1, v5, p3

    .line 426
    .line 427
    iput-boolean v9, v0, Ls8f;->e:Z

    .line 428
    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :pswitch_5
    iput-wide v1, v0, Ls8f;->c:J

    .line 432
    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :pswitch_6
    iput-wide v1, v0, Ls8f;->b:J

    .line 436
    .line 437
    goto/16 :goto_6

    .line 438
    .line 439
    :goto_7
    move/from16 v4, p3

    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :cond_d
    move/from16 p3, v4

    .line 444
    .line 445
    if-eqz v11, :cond_e

    .line 446
    .line 447
    invoke-virtual {v3, v14}, Lzx7;->N(I)V

    .line 448
    .line 449
    .line 450
    :cond_e
    :goto_8
    if-nez v11, :cond_13

    .line 451
    .line 452
    :goto_9
    iget-object v1, v0, Ls8f;->f:[I

    .line 453
    .line 454
    if-eqz v1, :cond_f

    .line 455
    .line 456
    iget-boolean v1, v0, Ls8f;->d:Z

    .line 457
    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    iget-boolean v1, v0, Ls8f;->e:Z

    .line 461
    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    iget-object v1, v0, Ls8f;->i:Landroid/graphics/Rect;

    .line 465
    .line 466
    if-eqz v1, :cond_f

    .line 467
    .line 468
    iget v2, v0, Ls8f;->j:I

    .line 469
    .line 470
    const/4 v4, -0x1

    .line 471
    if-eq v2, v4, :cond_f

    .line 472
    .line 473
    iget v2, v0, Ls8f;->k:I

    .line 474
    .line 475
    if-eq v2, v4, :cond_f

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-lt v1, v8, :cond_f

    .line 482
    .line 483
    iget-object v1, v0, Ls8f;->i:Landroid/graphics/Rect;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-lt v1, v8, :cond_f

    .line 490
    .line 491
    iget-object v1, v0, Ls8f;->i:Landroid/graphics/Rect;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    mul-int/2addr v4, v2

    .line 502
    new-array v2, v4, [I

    .line 503
    .line 504
    new-instance v4, Lkb1;

    .line 505
    .line 506
    invoke-direct {v4}, Lkb1;-><init>()V

    .line 507
    .line 508
    .line 509
    iget v5, v0, Ls8f;->j:I

    .line 510
    .line 511
    invoke-virtual {v3, v5}, Lzx7;->N(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v3}, Lkb1;->k(Lzx7;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v4, v9, v1, v2}, Ls8f;->b(Lkb1;ZLandroid/graphics/Rect;[I)V

    .line 518
    .line 519
    .line 520
    iget v5, v0, Ls8f;->k:I

    .line 521
    .line 522
    invoke-virtual {v3, v5}, Lzx7;->N(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v3}, Lkb1;->k(Lzx7;)V

    .line 526
    .line 527
    .line 528
    move/from16 v5, p3

    .line 529
    .line 530
    invoke-virtual {v0, v4, v5, v1, v2}, Ls8f;->b(Lkb1;ZLandroid/graphics/Rect;[I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 542
    .line 543
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 548
    .line 549
    int-to-float v2, v2

    .line 550
    iget v3, v0, Ls8f;->g:I

    .line 551
    .line 552
    int-to-float v3, v3

    .line 553
    div-float v14, v2, v3

    .line 554
    .line 555
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 556
    .line 557
    int-to-float v2, v2

    .line 558
    iget v3, v0, Ls8f;->h:I

    .line 559
    .line 560
    int-to-float v3, v3

    .line 561
    div-float v11, v2, v3

    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    int-to-float v2, v2

    .line 568
    iget v3, v0, Ls8f;->g:I

    .line 569
    .line 570
    int-to-float v3, v3

    .line 571
    div-float v18, v2, v3

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    int-to-float v1, v1

    .line 578
    iget v2, v0, Ls8f;->h:I

    .line 579
    .line 580
    int-to-float v2, v2

    .line 581
    div-float v19, v1, v2

    .line 582
    .line 583
    new-instance v6, Ld03;

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v8, 0x0

    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/high16 v16, -0x80000000

    .line 591
    .line 592
    const v17, -0x800001

    .line 593
    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const/high16 v21, -0x1000000

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    move-object v9, v8

    .line 604
    move/from16 v22, v16

    .line 605
    .line 606
    invoke-direct/range {v6 .. v24}, Ld03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 607
    .line 608
    .line 609
    move-object v5, v6

    .line 610
    goto :goto_a

    .line 611
    :cond_f
    const/4 v5, 0x0

    .line 612
    :goto_a
    iget-wide v1, v0, Ls8f;->c:J

    .line 613
    .line 614
    cmp-long v3, v1, p0

    .line 615
    .line 616
    if-eqz v3, :cond_11

    .line 617
    .line 618
    iget-wide v3, v0, Ls8f;->b:J

    .line 619
    .line 620
    cmp-long v6, v3, p0

    .line 621
    .line 622
    if-eqz v6, :cond_10

    .line 623
    .line 624
    cmp-long v6, v1, v3

    .line 625
    .line 626
    if-lez v6, :cond_10

    .line 627
    .line 628
    sub-long/2addr v1, v3

    .line 629
    :cond_10
    move-wide v9, v1

    .line 630
    goto :goto_b

    .line 631
    :cond_11
    move-wide/from16 v9, p0

    .line 632
    .line 633
    :goto_b
    new-instance v6, Lg03;

    .line 634
    .line 635
    if-eqz v5, :cond_12

    .line 636
    .line 637
    invoke-static {v5}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    :goto_c
    move-object v11, v1

    .line 642
    goto :goto_d

    .line 643
    :cond_12
    sget-object v1, Lkn5;->b:Lhk4;

    .line 644
    .line 645
    sget-object v1, Ls79;->e:Ls79;

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :goto_d
    iget-wide v7, v0, Ls8f;->b:J

    .line 649
    .line 650
    invoke-direct/range {v6 .. v11}, Lg03;-><init>(JJLjava/util/List;)V

    .line 651
    .line 652
    .line 653
    :goto_e
    move-object/from16 v0, p5

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_13
    move-wide/from16 v1, p0

    .line 657
    .line 658
    move/from16 v4, p3

    .line 659
    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :cond_14
    sget-object v6, Lt8f;->e:Lg03;

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :goto_f
    invoke-interface {v0, v6}, Lcr2;->accept(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final n0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic r(II[B)Lcbb;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Llbb;->e(Lobb;[BI)Lh03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
