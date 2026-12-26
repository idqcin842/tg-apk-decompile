.class public final synthetic Ljm3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnm3;


# direct methods
.method public synthetic constructor <init>(Lnm3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljm3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljm3;->b:Lnm3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljm3;->a:B

    .line 4
    .line 5
    const-wide/32 v2, 0x240c8400

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Ljm3;->b:Lnm3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    move v10, v4

    .line 37
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-ge v10, v11, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lmm3;

    .line 48
    .line 49
    invoke-virtual {v11}, Lmm3;->a()Lo4b;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Lo4b;->v()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-nez v12, :cond_0

    .line 58
    .line 59
    iget-object v12, v11, Lo4b;->L:Ljava/io/File;

    .line 60
    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    :cond_0
    iget-boolean v12, v11, Lo4b;->g:Z

    .line 70
    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    iget-wide v12, v11, Lo4b;->J:J

    .line 74
    .line 75
    cmp-long v12, v6, v12

    .line 76
    .line 77
    if-lez v12, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-wide v12, v11, Lo4b;->d:J

    .line 81
    .line 82
    sub-long v12, v6, v12

    .line 83
    .line 84
    cmp-long v12, v12, v2

    .line 85
    .line 86
    if-lez v12, :cond_3

    .line 87
    .line 88
    :cond_2
    :goto_1
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v12, v0, Lnm3;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-wide v11, v11, Lo4b;->b:J

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {v0, v9}, Lnm3;->c(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v4, v0, Lnm3;->d:Z

    .line 113
    .line 114
    iput-boolean v5, v0, Lnm3;->c:Z

    .line 115
    .line 116
    iget v0, v0, Lnm3;->a:I

    .line 117
    .line 118
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0x14d

    .line 123
    .line 124
    new-array v2, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v9, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    move v11, v4

    .line 154
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-ge v11, v12, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lmm3;

    .line 165
    .line 166
    invoke-virtual {v12}, Lmm3;->a()Lo4b;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v12}, Lo4b;->v()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-nez v13, :cond_5

    .line 175
    .line 176
    iget-object v13, v12, Lo4b;->L:Ljava/io/File;

    .line 177
    .line 178
    if-eqz v13, :cond_6

    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_6

    .line 185
    .line 186
    :cond_5
    iget-wide v13, v12, Lo4b;->d:J

    .line 187
    .line 188
    sub-long v13, v6, v13

    .line 189
    .line 190
    cmp-long v13, v13, v2

    .line 191
    .line 192
    if-lez v13, :cond_7

    .line 193
    .line 194
    :cond_6
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-wide v12, v12, Lo4b;->b:J

    .line 202
    .line 203
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual {v0, v9}, Lnm3;->c(Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    iput-boolean v4, v0, Lnm3;->f:Z

    .line 217
    .line 218
    iput-boolean v5, v0, Lnm3;->e:Z

    .line 219
    .line 220
    iget v0, v0, Lnm3;->a:I

    .line 221
    .line 222
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    move v1, v4

    .line 235
    :goto_5
    if-ge v1, v0, :cond_9

    .line 236
    .line 237
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    check-cast v2, Lo4b;

    .line 244
    .line 245
    new-instance v14, Lo2b;

    .line 246
    .line 247
    invoke-direct {v14, v11, v2}, Lo2b;-><init>(Lp2b;Lo4b;)V

    .line 248
    .line 249
    .line 250
    iget-object v15, v11, Lp2b;->b:Lzd6;

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    iget-wide v12, v14, Lo2b;->K:J

    .line 255
    .line 256
    invoke-virtual/range {v11 .. v16}, Lp2b;->c(JLo2b;Lzd6;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    iget v0, v11, Lp2b;->a:I

    .line 261
    .line 262
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/16 v1, 0x14a

    .line 267
    .line 268
    new-array v2, v4, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
