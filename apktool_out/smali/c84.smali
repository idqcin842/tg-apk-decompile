.class public final synthetic Lc84;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld84;


# direct methods
.method public synthetic constructor <init>(Ld84;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc84;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc84;->b:Ld84;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lc84;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc84;->b:Ld84;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ld84;->b:Z

    .line 10
    .line 11
    iget v2, p0, Ld84;->a:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 21
    .line 22
    iget-object v0, v0, Lqr;->r3:Lnp2;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lnp2;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 34
    .line 35
    iget-object v0, v0, Lqr;->s3:Lnp2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, p0, Ld84;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Ld84;->b:Z

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/high16 v5, 0x100000

    .line 49
    .line 50
    if-ne v2, v3, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Ld84;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Ld84;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ll74;

    .line 71
    .line 72
    iget-boolean v6, v2, Ll74;->j:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget v6, v2, Ll74;->W0:I

    .line 77
    .line 78
    if-lt v6, v5, :cond_3

    .line 79
    .line 80
    iget-boolean v6, v2, Ll74;->a:Z

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    iget-byte v6, v2, Ll74;->Y:B

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    if-eq v6, v7, :cond_3

    .line 88
    .line 89
    iget-boolean v6, v2, Ll74;->k:Z

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-wide v6, v2, Ll74;->a0:J

    .line 94
    .line 95
    iget v8, v2, Ll74;->J:I

    .line 96
    .line 97
    if-gtz v8, :cond_1

    .line 98
    .line 99
    move v8, v5

    .line 100
    :cond_1
    int-to-long v8, v8

    .line 101
    cmp-long v6, v6, v8

    .line 102
    .line 103
    if-gez v6, :cond_3

    .line 104
    .line 105
    :cond_2
    iget-object v6, p0, Ld84;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lhk3;

    .line 108
    .line 109
    iget-object v7, p0, Ld84;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lc84;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Ld84;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lhk3;

    .line 119
    .line 120
    iget-object v7, p0, Ld84;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lc84;

    .line 123
    .line 124
    const-wide/16 v8, 0xfa

    .line 125
    .line 126
    invoke-virtual {v6, v7, v8, v9}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v2, v4

    .line 131
    :goto_2
    move v6, v1

    .line 132
    move v7, v6

    .line 133
    move v8, v7

    .line 134
    :goto_3
    iget-object v9, p0, Ld84;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-ge v6, v9, :cond_d

    .line 143
    .line 144
    if-lez v6, :cond_4

    .line 145
    .line 146
    iget-object v9, p0, Ld84;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v9, Ljava/util/ArrayList;

    .line 149
    .line 150
    add-int/lit8 v10, v6, -0x1

    .line 151
    .line 152
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ll74;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object v9, v4

    .line 160
    :goto_4
    iget-object v10, p0, Ld84;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Ll74;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    if-eq v10, v2, :cond_6

    .line 173
    .line 174
    iget-object v11, v10, Ll74;->p0:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v12, v2, Ll74;->p0:Ljava/lang/Object;

    .line 177
    .line 178
    if-ne v11, v12, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lcm3;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-nez v11, :cond_6

    .line 185
    .line 186
    :cond_5
    iget-boolean v9, v10, Ll74;->S:Z

    .line 187
    .line 188
    if-eqz v9, :cond_c

    .line 189
    .line 190
    iget-boolean v9, v10, Ll74;->Z:Z

    .line 191
    .line 192
    if-nez v9, :cond_c

    .line 193
    .line 194
    invoke-virtual {v10}, Ll74;->j()V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    if-lez v6, :cond_8

    .line 199
    .line 200
    if-nez v7, :cond_8

    .line 201
    .line 202
    iget-boolean v11, p0, Ld84;->b:Z

    .line 203
    .line 204
    if-ne v11, v3, :cond_7

    .line 205
    .line 206
    if-eqz v9, :cond_7

    .line 207
    .line 208
    iget-boolean v11, v9, Ll74;->j:Z

    .line 209
    .line 210
    if-eqz v11, :cond_7

    .line 211
    .line 212
    iget v9, v9, Ll74;->W0:I

    .line 213
    .line 214
    if-lt v9, v5, :cond_7

    .line 215
    .line 216
    iget v9, v10, Ll74;->W0:I

    .line 217
    .line 218
    if-gtz v9, :cond_7

    .line 219
    .line 220
    move v7, v3

    .line 221
    :cond_7
    if-lez v8, :cond_8

    .line 222
    .line 223
    iget v9, v10, Ll74;->W0:I

    .line 224
    .line 225
    if-nez v9, :cond_8

    .line 226
    .line 227
    move v7, v3

    .line 228
    :cond_8
    iget-boolean v9, v10, Ll74;->a:Z

    .line 229
    .line 230
    if-eqz v9, :cond_9

    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    if-nez v7, :cond_a

    .line 236
    .line 237
    if-ge v6, v0, :cond_a

    .line 238
    .line 239
    iget-object v8, p0, Ld84;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v8, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    iget-boolean v8, v10, Ll74;->S:Z

    .line 248
    .line 249
    if-eqz v8, :cond_b

    .line 250
    .line 251
    iget-boolean v8, v10, Ll74;->Z:Z

    .line 252
    .line 253
    if-nez v8, :cond_b

    .line 254
    .line 255
    invoke-virtual {v10}, Ll74;->j()V

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_5
    iget v8, v10, Ll74;->W0:I

    .line 259
    .line 260
    :cond_c
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_d
    move v0, v1

    .line 264
    :goto_7
    iget-object v2, p0, Ld84;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ge v0, v2, :cond_e

    .line 273
    .line 274
    iget-object v2, p0, Ld84;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ll74;

    .line 283
    .line 284
    invoke-virtual {v2}, Ll74;->o()V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v0, v0, 0x1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    iput-boolean v1, p0, Ld84;->c:Z

    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_0
    invoke-virtual {p0, v1}, Ld84;->b(Z)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
