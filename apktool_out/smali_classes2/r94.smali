.class public final synthetic Lr94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls94;


# direct methods
.method public synthetic constructor <init>(Ls94;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr94;->b:Ls94;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lr94;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lr94;->b:Ls94;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ls94;->b:Z

    .line 10
    .line 11
    iget v2, p0, Ls94;->a:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 21
    .line 22
    iget-object v0, v0, Lks;->x3:Ltp2;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Ltp2;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 34
    .line 35
    iget-object v0, v0, Lks;->y3:Ltp2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, p0, Ls94;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Ls94;->b:Z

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
    iget-object v2, p0, Ls94;->d:Ljava/lang/Object;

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
    iget-object v2, p0, Ls94;->d:Ljava/lang/Object;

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
    check-cast v2, Lb94;

    .line 71
    .line 72
    iget-boolean v6, v2, Lb94;->j:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget v6, v2, Lb94;->T0:I

    .line 77
    .line 78
    if-lt v6, v5, :cond_3

    .line 79
    .line 80
    iget-boolean v6, v2, Lb94;->a:Z

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    iget-byte v6, v2, Lb94;->X:B

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    if-eq v6, v7, :cond_3

    .line 88
    .line 89
    iget-boolean v6, v2, Lb94;->k:Z

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    iget-wide v6, v2, Lb94;->Z:J

    .line 94
    .line 95
    iget v8, v2, Lb94;->J:I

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
    iget-object v6, p0, Ls94;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lwl3;

    .line 108
    .line 109
    iget-object v7, p0, Ls94;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lr94;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Ls94;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lwl3;

    .line 119
    .line 120
    iget-object v7, p0, Ls94;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lr94;

    .line 123
    .line 124
    const-wide/16 v8, 0xfa

    .line 125
    .line 126
    invoke-virtual {v6, v7, v8, v9}, Lwl3;->c(Ljava/lang/Runnable;J)Z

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
    iget-object v9, p0, Ls94;->d:Ljava/lang/Object;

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
    iget-object v9, p0, Ls94;->d:Ljava/lang/Object;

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
    check-cast v9, Lb94;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object v9, v4

    .line 160
    :goto_4
    iget-object v10, p0, Ls94;->d:Ljava/lang/Object;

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
    check-cast v10, Lb94;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    if-eq v10, v2, :cond_6

    .line 173
    .line 174
    iget-object v11, v10, Lb94;->o0:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v12, v2, Lb94;->o0:Ljava/lang/Object;

    .line 177
    .line 178
    if-ne v11, v12, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lqn3;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    const-wide/32 v13, 0x2dc6c0

    .line 185
    .line 186
    .line 187
    cmp-long v11, v11, v13

    .line 188
    .line 189
    if-gez v11, :cond_6

    .line 190
    .line 191
    :cond_5
    iget-boolean v9, v10, Lb94;->R:Z

    .line 192
    .line 193
    if-eqz v9, :cond_c

    .line 194
    .line 195
    iget-boolean v9, v10, Lb94;->Y:Z

    .line 196
    .line 197
    if-nez v9, :cond_c

    .line 198
    .line 199
    invoke-virtual {v10}, Lb94;->m()V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    if-lez v6, :cond_8

    .line 204
    .line 205
    if-nez v7, :cond_8

    .line 206
    .line 207
    iget-boolean v11, p0, Ls94;->b:Z

    .line 208
    .line 209
    if-ne v11, v3, :cond_7

    .line 210
    .line 211
    if-eqz v9, :cond_7

    .line 212
    .line 213
    iget-boolean v11, v9, Lb94;->j:Z

    .line 214
    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    iget v9, v9, Lb94;->T0:I

    .line 218
    .line 219
    if-lt v9, v5, :cond_7

    .line 220
    .line 221
    iget v9, v10, Lb94;->T0:I

    .line 222
    .line 223
    if-gtz v9, :cond_7

    .line 224
    .line 225
    move v7, v3

    .line 226
    :cond_7
    if-lez v8, :cond_8

    .line 227
    .line 228
    iget v9, v10, Lb94;->T0:I

    .line 229
    .line 230
    if-nez v9, :cond_8

    .line 231
    .line 232
    move v7, v3

    .line 233
    :cond_8
    iget-boolean v9, v10, Lb94;->a:Z

    .line 234
    .line 235
    if-eqz v9, :cond_9

    .line 236
    .line 237
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    if-nez v7, :cond_a

    .line 241
    .line 242
    if-ge v6, v0, :cond_a

    .line 243
    .line 244
    iget-object v8, p0, Ls94;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v8, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    iget-boolean v8, v10, Lb94;->R:Z

    .line 253
    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    iget-boolean v8, v10, Lb94;->Y:Z

    .line 257
    .line 258
    if-nez v8, :cond_b

    .line 259
    .line 260
    invoke-virtual {v10}, Lb94;->m()V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_5
    iget v8, v10, Lb94;->T0:I

    .line 264
    .line 265
    :cond_c
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_d
    move v0, v1

    .line 270
    :goto_7
    iget-object v2, p0, Ls94;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-ge v0, v2, :cond_e

    .line 279
    .line 280
    iget-object v2, p0, Ls94;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lb94;

    .line 289
    .line 290
    invoke-virtual {v2}, Lb94;->r()V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    iput-boolean v1, p0, Ls94;->c:Z

    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_0
    invoke-virtual {p0, v1}, Ls94;->b(Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
