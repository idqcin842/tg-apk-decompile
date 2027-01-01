.class public final synthetic Lzm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkn9;

.field public final synthetic c:Lhn9;

.field public final synthetic d:J

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:Lzpc;


# direct methods
.method public synthetic constructor <init>(Lkn9;Lhn9;JLjava/io/File;ZIILzpc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzm9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzm9;->b:Lkn9;

    .line 8
    .line 9
    iput-object p2, p0, Lzm9;->c:Lhn9;

    .line 10
    .line 11
    iput-wide p3, p0, Lzm9;->d:J

    .line 12
    .line 13
    iput-object p5, p0, Lzm9;->e:Ljava/io/File;

    .line 14
    .line 15
    iput-boolean p6, p0, Lzm9;->f:Z

    .line 16
    .line 17
    iput p7, p0, Lzm9;->h:I

    .line 18
    .line 19
    iput p8, p0, Lzm9;->n:I

    .line 20
    .line 21
    iput-object p9, p0, Lzm9;->r:Lzpc;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lkn9;Lhn9;Ljava/io/File;JZIILzpc;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lzm9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm9;->b:Lkn9;

    iput-object p2, p0, Lzm9;->c:Lhn9;

    iput-object p3, p0, Lzm9;->e:Ljava/io/File;

    iput-wide p4, p0, Lzm9;->d:J

    iput-boolean p6, p0, Lzm9;->f:Z

    iput p7, p0, Lzm9;->h:I

    iput p8, p0, Lzm9;->n:I

    iput-object p9, p0, Lzm9;->r:Lzpc;

    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v1, p0, Lzm9;->b:Lkn9;

    .line 2
    .line 3
    iget-object v2, p0, Lzm9;->c:Lhn9;

    .line 4
    .line 5
    iget-object v5, p0, Lzm9;->e:Ljava/io/File;

    .line 6
    .line 7
    iget-wide v9, p0, Lzm9;->d:J

    .line 8
    .line 9
    iget-boolean v0, p0, Lzm9;->f:Z

    .line 10
    .line 11
    iget v11, p0, Lzm9;->h:I

    .line 12
    .line 13
    iget v12, p0, Lzm9;->n:I

    .line 14
    .line 15
    iget-object p0, p0, Lzm9;->r:Lzpc;

    .line 16
    .line 17
    iget-object v3, v1, Lkn9;->g:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    :try_start_0
    iget-boolean v4, v1, Lkn9;->M:Z

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-boolean v4, v2, Lhn9;->d:Z

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-boolean v4, v2, Lhn9;->e:Z

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iput-boolean v4, v2, Lhn9;->e:Z

    .line 34
    .line 35
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v3, v1, Lkn9;->e:Lc4e;

    .line 37
    .line 38
    move-object v8, v5

    .line 39
    iget-wide v4, v2, Lhn9;->a:J

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual/range {v3 .. v8}, Lc4e;->b(JJLjava/io/File;)V

    .line 46
    .line 47
    .line 48
    iget-object v13, v1, Lkn9;->i:Landroid/os/Handler;

    .line 49
    .line 50
    move v6, v0

    .line 51
    new-instance v0, Lzm9;

    .line 52
    .line 53
    move-object v5, v8

    .line 54
    move-wide v3, v9

    .line 55
    move v7, v11

    .line 56
    move v8, v12

    .line 57
    move-object v9, p0

    .line 58
    invoke-direct/range {v0 .. v9}, Lzm9;-><init>(Lkn9;Lhn9;JLjava/io/File;ZIILzpc;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    :try_start_1
    monitor-exit v3

    .line 66
    return-void

    .line 67
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzm9;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lzm9;->b:Lkn9;

    .line 9
    .line 10
    iget-object v2, v0, Lzm9;->c:Lhn9;

    .line 11
    .line 12
    iget-wide v3, v0, Lzm9;->d:J

    .line 13
    .line 14
    iget-object v5, v0, Lzm9;->e:Ljava/io/File;

    .line 15
    .line 16
    iget-boolean v6, v0, Lzm9;->f:Z

    .line 17
    .line 18
    iget v7, v0, Lzm9;->h:I

    .line 19
    .line 20
    iget v8, v0, Lzm9;->n:I

    .line 21
    .line 22
    iget-object v0, v0, Lzm9;->r:Lzpc;

    .line 23
    .line 24
    iget v9, v1, Lkn9;->l0:I

    .line 25
    .line 26
    const/16 v10, 0xa

    .line 27
    .line 28
    if-eq v9, v10, :cond_5

    .line 29
    .line 30
    const/16 v10, 0x9

    .line 31
    .line 32
    if-eq v9, v10, :cond_5

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v9}, Lkn9;->F(I)V

    .line 37
    .line 38
    .line 39
    iget-object v9, v1, Lkn9;->o:Lol9;

    .line 40
    .line 41
    new-instance v10, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v11, "output completed: generation="

    .line 44
    .line 45
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v11, v2, Lhn9;->a:J

    .line 49
    .line 50
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v11, ", durationMs="

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v11, ", size="

    .line 62
    .line 63
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v11, ", hasAudio="

    .line 74
    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v9, v10}, Lol9;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v9, "completed"

    .line 89
    .line 90
    invoke-virtual {v1, v9}, Lkn9;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v9, v1, Lkn9;->d:Lo73;

    .line 94
    .line 95
    iget-wide v10, v2, Lhn9;->a:J

    .line 96
    .line 97
    iget-object v2, v9, Lo73;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lorg/telegram/ui/Components/s;

    .line 100
    .line 101
    iget-object v9, v2, Lorg/telegram/ui/Components/s;->f0:Laq5;

    .line 102
    .line 103
    if-nez v9, :cond_0

    .line 104
    .line 105
    move-object v15, v1

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_0
    const/4 v12, 0x0

    .line 109
    iput-object v12, v2, Lorg/telegram/ui/Components/s;->f0:Laq5;

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    iput-boolean v13, v2, Lorg/telegram/ui/Components/s;->o0:Z

    .line 113
    .line 114
    iget-object v14, v2, Lorg/telegram/ui/Components/s;->d0:Lc4e;

    .line 115
    .line 116
    if-nez v14, :cond_1

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    move-object v15, v1

    .line 121
    move-object v0, v12

    .line 122
    move/from16 p0, v13

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    monitor-enter v14

    .line 126
    :try_start_0
    iget-object v15, v14, Lc4e;->c:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lb4e;

    .line 137
    .line 138
    if-eqz v10, :cond_2

    .line 139
    .line 140
    iget-boolean v11, v10, Lb4e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    if-nez v11, :cond_2

    .line 143
    .line 144
    move/from16 p0, v13

    .line 145
    .line 146
    move-object v11, v14

    .line 147
    :try_start_1
    iget-wide v13, v10, Lb4e;->c:J

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    move-object v15, v1

    .line 152
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v18

    .line 160
    new-instance v17, Ls70;

    .line 161
    .line 162
    iget-object v0, v10, Lb4e;->f:Lgsb;

    .line 163
    .line 164
    iget-object v1, v10, Lb4e;->g:Lbsb;

    .line 165
    .line 166
    iget-object v13, v10, Lb4e;->h:[B

    .line 167
    .line 168
    iget-object v10, v10, Lb4e;->i:[B

    .line 169
    .line 170
    move-object/from16 v20, v0

    .line 171
    .line 172
    move-object/from16 v21, v1

    .line 173
    .line 174
    move-object/from16 v23, v10

    .line 175
    .line 176
    move-object/from16 v22, v13

    .line 177
    .line 178
    invoke-direct/range {v17 .. v23}, Ls70;-><init>(JLgsb;Lbsb;[B[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    .line 181
    monitor-exit v11

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    move-object/from16 v16, v0

    .line 184
    .line 185
    move-object v15, v1

    .line 186
    move/from16 p0, v13

    .line 187
    .line 188
    move-object v11, v14

    .line 189
    :try_start_2
    new-instance v17, Ls70;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 192
    .line 193
    .line 194
    move-result-wide v18

    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    invoke-direct/range {v17 .. v23}, Ls70;-><init>(JLgsb;Lbsb;[B[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    .line 205
    .line 206
    monitor-exit v11

    .line 207
    :goto_0
    move-object/from16 v0, v17

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v2, v5, v3, v4, v0}, Lorg/telegram/ui/Components/s;->o(Ljava/io/File;JLs70;)Lrye;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    xor-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    iput-boolean v6, v0, Lrye;->u:Z

    .line 216
    .line 217
    iput v7, v0, Lrye;->h:I

    .line 218
    .line 219
    iput v7, v0, Lrye;->k:I

    .line 220
    .line 221
    iput v8, v0, Lrye;->i:I

    .line 222
    .line 223
    iput v8, v0, Lrye;->l:I

    .line 224
    .line 225
    move-object/from16 v1, v16

    .line 226
    .line 227
    iput-object v1, v0, Lrye;->t:Lzpc;

    .line 228
    .line 229
    new-instance v16, Lgm6;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x1

    .line 244
    .line 245
    invoke-direct/range {v16 .. v22}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, v16

    .line 249
    .line 250
    iget v3, v9, Laq5;->c:I

    .line 251
    .line 252
    iput v3, v1, Lam6;->x:I

    .line 253
    .line 254
    iget-wide v3, v9, Laq5;->d:J

    .line 255
    .line 256
    iput-wide v3, v1, Lam6;->y:J

    .line 257
    .line 258
    iget-object v3, v2, Lorg/telegram/ui/Components/s;->f:Ldq5;

    .line 259
    .line 260
    iget-boolean v4, v9, Laq5;->a:Z

    .line 261
    .line 262
    iget v5, v9, Laq5;->b:I

    .line 263
    .line 264
    iget-wide v6, v9, Laq5;->e:J

    .line 265
    .line 266
    move-object/from16 v19, v0

    .line 267
    .line 268
    move-object/from16 v18, v1

    .line 269
    .line 270
    move-object/from16 v17, v3

    .line 271
    .line 272
    move/from16 v20, v4

    .line 273
    .line 274
    move/from16 v21, v5

    .line 275
    .line 276
    move-wide/from16 v23, v6

    .line 277
    .line 278
    invoke-interface/range {v17 .. v24}, Ldq5;->M(Lgm6;Lrye;ZIZJ)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v2, Lorg/telegram/ui/Components/s;->d0:Lc4e;

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lc4e;->d(Z)V

    .line 287
    .line 288
    .line 289
    :cond_3
    iput-object v12, v2, Lorg/telegram/ui/Components/s;->d0:Lc4e;

    .line 290
    .line 291
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->W(Z)V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, v2, Lorg/telegram/ui/Components/s;->h0:Z

    .line 299
    .line 300
    if-eqz v0, :cond_4

    .line 301
    .line 302
    iput-boolean v1, v2, Lorg/telegram/ui/Components/s;->h0:Z

    .line 303
    .line 304
    iput-object v12, v2, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 305
    .line 306
    :cond_4
    :goto_2
    iget-boolean v0, v15, Lkn9;->L:Z

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    invoke-virtual {v15}, Lkn9;->A()V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object v11, v14

    .line 316
    :goto_3
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    throw v0

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    goto :goto_3

    .line 320
    :cond_5
    :goto_4
    return-void

    .line 321
    :pswitch_0
    invoke-direct {v0}, Lzm9;->a()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
