.class public abstract Lque;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static final a(Ljava/lang/String;JJJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    sget v5, Lldb;->a:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-nez v6, :cond_0

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_4

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/16 v10, 0x30

    .line 30
    .line 31
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-ge v9, v10, :cond_2

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-eq v7, v10, :cond_4

    .line 40
    .line 41
    const/16 v13, 0x2b

    .line 42
    .line 43
    if-eq v9, v13, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x2d

    .line 46
    .line 47
    if-ne v9, v8, :cond_4

    .line 48
    .line 49
    const-wide/high16 v11, -0x8000000000000000L

    .line 50
    .line 51
    move v8, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move/from16 v20, v10

    .line 54
    .line 55
    move v10, v8

    .line 56
    move/from16 v8, v20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v10, v8

    .line 60
    :goto_1
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    move-wide v13, v15

    .line 63
    const-wide p1, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :goto_2
    if-ge v8, v7, :cond_6

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    invoke-static {v9, v5}, Ljava/lang/Character;->digit(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ltz v5, :cond_4

    .line 86
    .line 87
    cmp-long v9, v13, v15

    .line 88
    .line 89
    const-wide/16 v17, 0xa

    .line 90
    .line 91
    if-gez v9, :cond_3

    .line 92
    .line 93
    cmp-long v9, v15, p1

    .line 94
    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    div-long v15, v11, v17

    .line 98
    .line 99
    cmp-long v9, v13, v15

    .line 100
    .line 101
    if-ltz v9, :cond_4

    .line 102
    .line 103
    :cond_3
    mul-long v13, v13, v17

    .line 104
    .line 105
    move v9, v7

    .line 106
    move/from16 v17, v8

    .line 107
    .line 108
    int-to-long v7, v5

    .line 109
    add-long v18, v11, v7

    .line 110
    .line 111
    cmp-long v5, v13, v18

    .line 112
    .line 113
    if-gez v5, :cond_5

    .line 114
    .line 115
    :cond_4
    const/4 v5, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    sub-long/2addr v13, v7

    .line 118
    add-int/lit8 v8, v17, 0x1

    .line 119
    .line 120
    move v7, v9

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    if-eqz v10, :cond_7

    .line 123
    .line 124
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    neg-long v7, v13

    .line 130
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_3
    const/16 v7, 0x27

    .line 135
    .line 136
    const-string v8, "System property \'"

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    cmp-long v9, v1, v5

    .line 145
    .line 146
    if-gtz v9, :cond_8

    .line 147
    .line 148
    cmp-long v9, v5, v3

    .line 149
    .line 150
    if-gtz v9, :cond_8

    .line 151
    .line 152
    return-wide v5

    .line 153
    :cond_8
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, "\' should be in range "

    .line 164
    .line 165
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ".."

    .line 172
    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, ", but is \'"

    .line 180
    .line 181
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v9

    .line 202
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, "\' has unrecognized value \'"

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1
.end method

.method public static b(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 10
    .line 11
    .line 12
    :goto_0
    int-to-long v1, p0

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    int-to-long v5, p1

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lque;->a(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method
