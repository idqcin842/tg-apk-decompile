.class public final Lj$/time/format/h;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj$/time/format/f;


# virtual methods
.method public final j(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lj$/time/format/r;->a(Lj$/time/temporal/o;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v0, Lj$/time/format/r;->a:Lj$/time/temporal/l;

    .line 12
    .line 13
    sget-object v3, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lj$/time/temporal/l;->e(Lj$/time/temporal/o;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lj$/time/temporal/l;->y(Lj$/time/temporal/o;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-wide v9, v7

    .line 49
    :goto_1
    iget-object v0, v3, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    .line 50
    .line 51
    invoke-virtual {v0, v9, v10, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide v2, -0xe79747c00L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v2, v5, v2

    .line 61
    .line 62
    const-string v3, ":00"

    .line 63
    .line 64
    const-wide/16 v9, 0x1

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const-wide v12, 0xe79747c00L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v14, 0x497968bd80L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-ltz v2, :cond_4

    .line 78
    .line 79
    const-wide v16, 0x3afff44180L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    sub-long v5, v5, v16

    .line 85
    .line 86
    invoke-static {v5, v6, v14, v15}, Lj$/time/a;->Q(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    add-long v9, v16, v9

    .line 91
    .line 92
    invoke-static {v5, v6, v14, v15}, Lj$/time/a;->P(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    sub-long/2addr v5, v12

    .line 97
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 98
    .line 99
    invoke-static {v5, v6, v4, v2}, Lj$/time/LocalDateTime;->x(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    cmp-long v5, v9, v7

    .line 104
    .line 105
    if-lez v5, :cond_3

    .line 106
    .line 107
    const/16 v5, 0x2b

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lj$/time/LocalDateTime;->b:Lj$/time/j;

    .line 119
    .line 120
    iget-byte v2, v2, Lj$/time/j;->c:B

    .line 121
    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    add-long/2addr v5, v12

    .line 129
    move-wide/from16 p0, v7

    .line 130
    .line 131
    div-long v7, v5, v14

    .line 132
    .line 133
    rem-long/2addr v5, v14

    .line 134
    sub-long v12, v5, v12

    .line 135
    .line 136
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 137
    .line 138
    invoke-static {v12, v13, v4, v2}, Lj$/time/LocalDateTime;->x(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lj$/time/LocalDateTime;->b:Lj$/time/j;

    .line 150
    .line 151
    iget-byte v13, v13, Lj$/time/j;->c:B

    .line 152
    .line 153
    if-nez v13, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_5
    cmp-long v3, v7, p0

    .line 159
    .line 160
    if-gez v3, :cond_8

    .line 161
    .line 162
    iget-object v2, v2, Lj$/time/LocalDateTime;->a:Lj$/time/LocalDate;

    .line 163
    .line 164
    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/16 v3, -0x2710

    .line 169
    .line 170
    if-ne v2, v3, :cond_6

    .line 171
    .line 172
    add-int/lit8 v2, v12, 0x2

    .line 173
    .line 174
    sub-long/2addr v7, v9

    .line 175
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v12, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    cmp-long v2, v5, p0

    .line 184
    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1, v12, v7, v8}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    add-int/2addr v12, v11

    .line 192
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v1, v12, v2, v3}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_2
    if-lez v0, :cond_9

    .line 200
    .line 201
    const/16 v2, 0x2e

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const v2, 0x5f5e100

    .line 207
    .line 208
    .line 209
    :goto_3
    if-gtz v0, :cond_a

    .line 210
    .line 211
    rem-int/lit8 v3, v4, 0x3

    .line 212
    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    const/4 v3, -0x2

    .line 216
    if-lt v4, v3, :cond_a

    .line 217
    .line 218
    :cond_9
    const/16 v0, 0x5a

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    return v11

    .line 224
    :cond_a
    div-int v3, v0, v2

    .line 225
    .line 226
    add-int/lit8 v5, v3, 0x30

    .line 227
    .line 228
    int-to-char v5, v5

    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    mul-int/2addr v3, v2

    .line 233
    sub-int/2addr v0, v3

    .line 234
    div-int/lit8 v2, v2, 0xa

    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Instant()"

    .line 2
    .line 3
    return-object p0
.end method
