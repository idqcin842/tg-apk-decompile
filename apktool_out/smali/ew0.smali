.class public final synthetic Lew0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lww0;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lww0;IJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lew0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lew0;->b:Lww0;

    .line 4
    .line 5
    iput p2, p0, Lew0;->c:I

    .line 6
    .line 7
    iput-wide p3, p0, Lew0;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew0;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-wide v5, v0, Lew0;->d:J

    .line 9
    .line 10
    iget v7, v0, Lew0;->c:I

    .line 11
    .line 12
    iget-object v0, v0, Lew0;->b:Lww0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lww0;->b:I

    .line 19
    .line 20
    if-ne v7, v1, :cond_0

    .line 21
    .line 22
    iput-boolean v8, v0, Lww0;->s:Z

    .line 23
    .line 24
    iget-byte v1, v0, Lww0;->c:B

    .line 25
    .line 26
    if-ne v1, v4, :cond_0

    .line 27
    .line 28
    cmp-long v1, v5, v2

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iput-wide v5, v0, Lww0;->j:J

    .line 33
    .line 34
    iget-object v1, v0, Lww0;->a:Llw0;

    .line 35
    .line 36
    invoke-interface {v1}, Llw0;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lww0;->k:J

    .line 41
    .line 42
    invoke-virtual {v0}, Lww0;->E()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Lww0;->P:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v9, v0, Lww0;->a:Llw0;

    .line 49
    .line 50
    iget v10, v0, Lww0;->b:I

    .line 51
    .line 52
    if-ne v7, v10, :cond_8

    .line 53
    .line 54
    iget-byte v7, v0, Lww0;->c:B

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    if-ne v7, v10, :cond_8

    .line 58
    .line 59
    cmp-long v7, v5, v2

    .line 60
    .line 61
    const-wide/16 v11, 0x3e8

    .line 62
    .line 63
    if-gtz v7, :cond_1

    .line 64
    .line 65
    iget-object v1, v0, Lww0;->m:Lkw0;

    .line 66
    .line 67
    invoke-static {v1}, Lww0;->d(Lkw0;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lfw0;

    .line 71
    .line 72
    invoke-direct {v1, v0, v8}, Lfw0;-><init>(Lww0;B)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v9, v1, v11, v12}, Llw0;->j(Ljava/lang/Runnable;J)Lkw0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lww0;->m:Lkw0;

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_1
    iput-wide v5, v0, Lww0;->j:J

    .line 84
    .line 85
    invoke-interface {v9}, Llw0;->h()J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    iput-wide v13, v0, Lww0;->k:J

    .line 90
    .line 91
    iget v7, v0, Lww0;->i:I

    .line 92
    .line 93
    int-to-long v13, v7

    .line 94
    mul-long/2addr v13, v11

    .line 95
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    const-wide/16 v15, 0xbb8

    .line 100
    .line 101
    add-long/2addr v13, v15

    .line 102
    const-wide/16 v15, 0x7530

    .line 103
    .line 104
    move-wide/from16 v17, v2

    .line 105
    .line 106
    sub-long v2, v5, v15

    .line 107
    .line 108
    sub-long v13, v5, v13

    .line 109
    .line 110
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    sub-long v13, v5, v11

    .line 115
    .line 116
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    cmp-long v7, v2, v17

    .line 121
    .line 122
    if-gtz v7, :cond_2

    .line 123
    .line 124
    iget-object v1, v0, Lww0;->m:Lkw0;

    .line 125
    .line 126
    invoke-static {v1}, Lww0;->d(Lkw0;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lfw0;

    .line 130
    .line 131
    invoke-direct {v1, v0, v8}, Lfw0;-><init>(Lww0;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v1, v11, v12}, Llw0;->j(Ljava/lang/Runnable;J)Lkw0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lww0;->m:Lkw0;

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_2
    iput-byte v4, v0, Lww0;->c:B

    .line 143
    .line 144
    iget-wide v11, v0, Lww0;->f:J

    .line 145
    .line 146
    cmp-long v4, v11, v17

    .line 147
    .line 148
    const-string v7, "edge "

    .line 149
    .line 150
    if-gez v4, :cond_3

    .line 151
    .line 152
    const-string v1, ", starting at "

    .line 153
    .line 154
    invoke-static {v5, v6, v7, v1}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v9, v1}, Llw0;->c(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-wide v2, v0, Lww0;->g:J

    .line 169
    .line 170
    invoke-static {v2, v3}, Lww0;->m(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    iput-wide v1, v0, Lww0;->e:J

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_3
    iget-boolean v4, v0, Lww0;->F:Z

    .line 179
    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    sub-long v13, v11, v15

    .line 183
    .line 184
    cmp-long v4, v5, v13

    .line 185
    .line 186
    if-gez v4, :cond_5

    .line 187
    .line 188
    const-string v4, " behind the buffer at "

    .line 189
    .line 190
    invoke-static {v5, v6, v7, v4}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-wide v5, v0, Lww0;->f:J

    .line 195
    .line 196
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v5, ": a new timeline, starting at "

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v9, v4}, Llw0;->c(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10}, Lww0;->e(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move v5, v8

    .line 222
    :goto_0
    if-ge v5, v4, :cond_4

    .line 223
    .line 224
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    check-cast v6, Lrw0;

    .line 231
    .line 232
    invoke-virtual {v0, v6}, Lww0;->f(Lrw0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 237
    .line 238
    .line 239
    iput-boolean v8, v0, Lww0;->h:Z

    .line 240
    .line 241
    iput-wide v2, v0, Lww0;->g:J

    .line 242
    .line 243
    invoke-static {v2, v3}, Lww0;->m(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iput-wide v1, v0, Lww0;->e:J

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    cmp-long v4, v2, v11

    .line 251
    .line 252
    if-gtz v4, :cond_6

    .line 253
    .line 254
    iget-wide v10, v0, Lww0;->e:J

    .line 255
    .line 256
    invoke-virtual {v0}, Lww0;->b()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    iput-wide v10, v0, Lww0;->e:J

    .line 265
    .line 266
    const-string v1, ", anchor "

    .line 267
    .line 268
    invoke-static {v5, v6, v7, v1}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, " inside the buffer, continuing at "

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-wide v2, v0, Lww0;->e:J

    .line 281
    .line 282
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v9, v1}, Llw0;->c(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    const-string v4, ", jumping to "

    .line 294
    .line 295
    invoke-static {v5, v6, v7, v4}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v9, v4}, Llw0;->c(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v10}, Lww0;->e(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    move v5, v8

    .line 317
    :goto_1
    if-ge v5, v4, :cond_7

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    check-cast v6, Lrw0;

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Lww0;->f(Lrw0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 332
    .line 333
    .line 334
    iput-boolean v8, v0, Lww0;->h:Z

    .line 335
    .line 336
    iput-wide v2, v0, Lww0;->g:J

    .line 337
    .line 338
    invoke-static {v2, v3}, Lww0;->m(J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    iput-wide v1, v0, Lww0;->e:J

    .line 343
    .line 344
    :goto_2
    invoke-virtual {v0}, Lww0;->w()V

    .line 345
    .line 346
    .line 347
    :cond_8
    :goto_3
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
