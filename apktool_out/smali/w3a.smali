.class public final synthetic Lw3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Ls2a;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Li37;

.field public final synthetic J:Z

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Li5;

.field public final synthetic f:Lw07;

.field public final synthetic h:Z

.field public final synthetic n:Lw07;

.field public final synthetic r:Lw07;

.field public final synthetic s:Z

.field public final synthetic w:I

.field public final synthetic x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic y:Lkr1;


# direct methods
.method public synthetic constructor <init>(IIJJJJLi5;Lkr1;Lw07;Lw07;Lw07;Li37;Ls2a;Lsac;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw3a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p18

    .line 8
    .line 9
    iput-object v0, p0, Lw3a;->K:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v0, p20

    .line 12
    .line 13
    iput-object v0, p0, Lw3a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p3, p0, Lw3a;->c:J

    .line 16
    .line 17
    iput p1, p0, Lw3a;->d:I

    .line 18
    .line 19
    iput-object p11, p0, Lw3a;->e:Li5;

    .line 20
    .line 21
    move-object/from16 p1, p21

    .line 22
    .line 23
    iput-object p1, p0, Lw3a;->L:Ljava/lang/Object;

    .line 24
    .line 25
    move-object/from16 p1, p23

    .line 26
    .line 27
    iput-object p1, p0, Lw3a;->M:Ljava/lang/Object;

    .line 28
    .line 29
    move-object/from16 p1, p19

    .line 30
    .line 31
    iput-object p1, p0, Lw3a;->N:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p13, p0, Lw3a;->f:Lw07;

    .line 34
    .line 35
    move/from16 p1, p25

    .line 36
    .line 37
    iput-boolean p1, p0, Lw3a;->h:Z

    .line 38
    .line 39
    iput-object p14, p0, Lw3a;->n:Lw07;

    .line 40
    .line 41
    move-object/from16 p1, p15

    .line 42
    .line 43
    iput-object p1, p0, Lw3a;->r:Lw07;

    .line 44
    .line 45
    move-object/from16 p1, p22

    .line 46
    .line 47
    iput-object p1, p0, Lw3a;->O:Ljava/lang/Object;

    .line 48
    .line 49
    move/from16 p1, p26

    .line 50
    .line 51
    iput-boolean p1, p0, Lw3a;->s:Z

    .line 52
    .line 53
    iput p2, p0, Lw3a;->w:I

    .line 54
    .line 55
    move-object/from16 p1, p24

    .line 56
    .line 57
    iput-object p1, p0, Lw3a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 58
    .line 59
    iput-object p12, p0, Lw3a;->y:Lkr1;

    .line 60
    .line 61
    move-object/from16 p1, p17

    .line 62
    .line 63
    iput-object p1, p0, Lw3a;->E:Ls2a;

    .line 64
    .line 65
    iput-wide p5, p0, Lw3a;->F:J

    .line 66
    .line 67
    iput-wide p7, p0, Lw3a;->G:J

    .line 68
    .line 69
    iput-wide p9, p0, Lw3a;->H:J

    .line 70
    .line 71
    move-object/from16 p1, p16

    .line 72
    .line 73
    iput-object p1, p0, Lw3a;->I:Li37;

    .line 74
    .line 75
    move/from16 p1, p27

    .line 76
    .line 77
    iput-boolean p1, p0, Lw3a;->J:Z

    .line 78
    .line 79
    return-void
.end method

.method public synthetic constructor <init>(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Li5;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/util/HashMap;Lg5a;JLw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;ZJZJJLi37;Ldg8;)V
    .locals 1

    .line 80
    const/4 v0, 0x0

    iput-byte v0, p0, Lw3a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3a;->f:Lw07;

    iput-object p2, p0, Lw3a;->K:Ljava/lang/Object;

    iput-object p3, p0, Lw3a;->e:Li5;

    iput-object p4, p0, Lw3a;->L:Ljava/lang/Object;

    iput-object p5, p0, Lw3a;->b:Ljava/lang/String;

    iput-object p6, p0, Lw3a;->M:Ljava/lang/Object;

    iput-object p7, p0, Lw3a;->N:Ljava/lang/Object;

    iput-wide p8, p0, Lw3a;->c:J

    iput-object p10, p0, Lw3a;->n:Lw07;

    iput-object p11, p0, Lw3a;->r:Lw07;

    iput-boolean p12, p0, Lw3a;->h:Z

    iput p13, p0, Lw3a;->d:I

    iput p14, p0, Lw3a;->w:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lw3a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw3a;->y:Lkr1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw3a;->E:Ls2a;

    move/from16 p1, p18

    iput-boolean p1, p0, Lw3a;->s:Z

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lw3a;->F:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lw3a;->J:Z

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lw3a;->G:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lw3a;->H:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lw3a;->I:Li37;

    move-object/from16 p1, p27

    iput-object p1, p0, Lw3a;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw3a;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lw3a;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lw3a;->N:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lw3a;->M:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw3a;->L:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lw3a;->K:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lsac;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 23
    .line 24
    move-object/from16 v22, v3

    .line 25
    .line 26
    check-cast v22, Ljava/lang/CharSequence;

    .line 27
    .line 28
    move-object/from16 v18, v2

    .line 29
    .line 30
    check-cast v18, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v8, v0, Lw3a;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v2, v8}, Lh5a;->n(JLjava/lang/String;)Lsac;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :cond_0
    iget-wide v12, v0, Lw3a;->c:J

    .line 43
    .line 44
    invoke-static {v12, v13}, Lib3;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v15, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-boolean v9, v6, Lsac;->s:Z

    .line 53
    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    move v10, v7

    .line 57
    move v9, v15

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v9, v7

    .line 60
    move v10, v9

    .line 61
    :goto_0
    iget-object v7, v0, Lw3a;->e:Li5;

    .line 62
    .line 63
    iget-object v11, v0, Lw3a;->f:Lw07;

    .line 64
    .line 65
    iget-object v14, v0, Lw3a;->n:Lw07;

    .line 66
    .line 67
    move-wide/from16 v16, v1

    .line 68
    .line 69
    move v1, v15

    .line 70
    iget-object v15, v0, Lw3a;->r:Lw07;

    .line 71
    .line 72
    iget-boolean v2, v0, Lw3a;->s:Z

    .line 73
    .line 74
    move/from16 v19, v10

    .line 75
    .line 76
    iget v10, v0, Lw3a;->w:I

    .line 77
    .line 78
    move/from16 v20, v1

    .line 79
    .line 80
    iget-object v1, v0, Lw3a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 81
    .line 82
    move-object/from16 v44, v1

    .line 83
    .line 84
    iget-object v1, v0, Lw3a;->y:Lkr1;

    .line 85
    .line 86
    move-object/from16 v45, v1

    .line 87
    .line 88
    iget-object v1, v0, Lw3a;->E:Ls2a;

    .line 89
    .line 90
    move-object/from16 v27, v1

    .line 91
    .line 92
    move/from16 v23, v2

    .line 93
    .line 94
    iget-wide v1, v0, Lw3a;->G:J

    .line 95
    .line 96
    move-wide/from16 v31, v1

    .line 97
    .line 98
    iget-wide v1, v0, Lw3a;->H:J

    .line 99
    .line 100
    move-wide/from16 v33, v1

    .line 101
    .line 102
    iget-object v1, v0, Lw3a;->I:Li37;

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    const-string v2, "mp4"

    .line 107
    .line 108
    invoke-virtual {v8, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    if-nez v9, :cond_2

    .line 115
    .line 116
    const/16 v36, 0x0

    .line 117
    .line 118
    const/16 v37, -0x1

    .line 119
    .line 120
    move/from16 v24, v10

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    move-object/from16 v19, v11

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    iget-boolean v0, v0, Lw3a;->J:Z

    .line 133
    .line 134
    const-wide/16 v28, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    move-object v9, v8

    .line 139
    move/from16 v26, v0

    .line 140
    .line 141
    move-object/from16 v35, v1

    .line 142
    .line 143
    move-object/from16 v16, v44

    .line 144
    .line 145
    move-object/from16 v17, v45

    .line 146
    .line 147
    invoke-static/range {v7 .. v37}, Lh5a;->T(Li5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ljava/util/ArrayList;Lw07;[JZLjava/lang/CharSequence;ZI[Ljava/lang/Integer;ZLs2a;JZJJLi37;Ldg8;I)I

    .line 148
    .line 149
    .line 150
    goto/16 :goto_15

    .line 151
    .line 152
    :cond_2
    move-object/from16 v53, v1

    .line 153
    .line 154
    move/from16 v24, v10

    .line 155
    .line 156
    move-object/from16 v26, v11

    .line 157
    .line 158
    move-wide/from16 v35, v12

    .line 159
    .line 160
    move-object/from16 v37, v14

    .line 161
    .line 162
    new-instance v1, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Lxf4;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v10, "_"

    .line 179
    .line 180
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v21, ""

    .line 195
    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    if-nez v9, :cond_4

    .line 199
    .line 200
    new-instance v11, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-wide v12, v6, Lsac;->r:J

    .line 206
    .line 207
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-wide v12, v6, Lsac;->a:J

    .line 214
    .line 215
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v12, v6, Lsac;->b:J

    .line 222
    .line 223
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v6, Lsac;->t:Z

    .line 227
    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    const-string v2, "_m"

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    move-object/from16 v2, v21

    .line 234
    .line 235
    :goto_1
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget v11, v6, Lsac;->k:I

    .line 243
    .line 244
    iget v12, v6, Lsac;->h:I

    .line 245
    .line 246
    if-eq v11, v12, :cond_4

    .line 247
    .line 248
    invoke-static {v2, v10}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget v11, v6, Lsac;->k:I

    .line 253
    .line 254
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_4
    iget-wide v11, v6, Lsac;->a:J

    .line 262
    .line 263
    cmp-long v13, v11, v16

    .line 264
    .line 265
    if-ltz v13, :cond_5

    .line 266
    .line 267
    move-wide/from16 v16, v11

    .line 268
    .line 269
    :cond_5
    move-wide/from16 v12, v16

    .line 270
    .line 271
    iget v14, v0, Lw3a;->d:I

    .line 272
    .line 273
    if-nez v3, :cond_9

    .line 274
    .line 275
    if-nez v14, :cond_9

    .line 276
    .line 277
    if-eqz v6, :cond_6

    .line 278
    .line 279
    iget-object v11, v6, Lsac;->A:Lmk6;

    .line 280
    .line 281
    if-nez v11, :cond_9

    .line 282
    .line 283
    iget-object v11, v6, Lsac;->B:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v11, :cond_9

    .line 286
    .line 287
    iget-object v11, v6, Lsac;->G:Ljava/util/ArrayList;

    .line 288
    .line 289
    if-nez v11, :cond_9

    .line 290
    .line 291
    iget-object v11, v6, Lsac;->H:Lck6;

    .line 292
    .line 293
    if-nez v11, :cond_9

    .line 294
    .line 295
    :cond_6
    iget v11, v7, Li5;->a:I

    .line 296
    .line 297
    invoke-static {v11}, Lsb7;->a0(I)Lsb7;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-nez v3, :cond_7

    .line 302
    .line 303
    move-object/from16 v28, v1

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    goto :goto_2

    .line 307
    :cond_7
    const/16 v25, 0x5

    .line 308
    .line 309
    move-object/from16 v28, v1

    .line 310
    .line 311
    move/from16 v1, v25

    .line 312
    .line 313
    :goto_2
    invoke-virtual {v11, v1, v2}, Lsb7;->g0(ILjava/lang/String;)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    aget-object v11, v1, v19

    .line 320
    .line 321
    move-object/from16 v25, v1

    .line 322
    .line 323
    instance-of v1, v11, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 324
    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 328
    .line 329
    aget-object v1, v25, v20

    .line 330
    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    move/from16 v25, v9

    .line 334
    .line 335
    move-object v9, v11

    .line 336
    const/4 v11, 0x0

    .line 337
    move/from16 v43, v14

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 v16, v1

    .line 341
    .line 342
    move-object/from16 v55, v10

    .line 343
    .line 344
    move/from16 v54, v25

    .line 345
    .line 346
    move-object v10, v8

    .line 347
    move v8, v3

    .line 348
    invoke-static/range {v7 .. v14}, Lh5a;->v(Li5;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;Landroid/net/Uri;JZ)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v56, v10

    .line 352
    .line 353
    move-object v10, v7

    .line 354
    move v7, v8

    .line 355
    move-object/from16 v8, v56

    .line 356
    .line 357
    move-object v11, v9

    .line 358
    move-object/from16 v9, v16

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    :goto_3
    move/from16 v54, v9

    .line 362
    .line 363
    move-object/from16 v55, v10

    .line 364
    .line 365
    move/from16 v43, v14

    .line 366
    .line 367
    move-object v10, v7

    .line 368
    move v7, v3

    .line 369
    const/4 v3, 0x0

    .line 370
    goto :goto_4

    .line 371
    :cond_9
    move-object/from16 v28, v1

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :goto_4
    move-object v9, v3

    .line 375
    move-object v11, v9

    .line 376
    :goto_5
    const-string v14, "@%d_%d_b"

    .line 377
    .line 378
    const-string v1, "@%d_%d_b2"

    .line 379
    .line 380
    const/16 v17, 0x37

    .line 381
    .line 382
    const/16 v25, 0x50

    .line 383
    .line 384
    const/16 v29, 0x140

    .line 385
    .line 386
    move-object/from16 v40, v5

    .line 387
    .line 388
    if-nez v11, :cond_18

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-static {v8, v12, v13, v5, v3}, Lh5a;->r(Ljava/lang/String;J[IZ)Landroid/graphics/Bitmap;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    if-nez v11, :cond_a

    .line 397
    .line 398
    move/from16 v3, v20

    .line 399
    .line 400
    invoke-static {v3, v8}, Lh5a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object v11, v5

    .line 405
    :cond_a
    if-nez v7, :cond_b

    .line 406
    .line 407
    if-nez v43, :cond_b

    .line 408
    .line 409
    move/from16 v3, v29

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_b
    const/16 v3, 0x5a

    .line 413
    .line 414
    :goto_6
    int-to-float v5, v3

    .line 415
    const/16 v12, 0x5a

    .line 416
    .line 417
    if-le v3, v12, :cond_c

    .line 418
    .line 419
    move/from16 v3, v25

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_c
    move/from16 v3, v17

    .line 423
    .line 424
    :goto_7
    invoke-static {v11, v5, v5, v3, v7}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-eqz v11, :cond_f

    .line 429
    .line 430
    if-eqz v3, :cond_f

    .line 431
    .line 432
    move/from16 v5, v54

    .line 433
    .line 434
    if-eqz v5, :cond_e

    .line 435
    .line 436
    if-eqz v7, :cond_d

    .line 437
    .line 438
    const/4 v13, 0x1

    .line 439
    invoke-static {v11, v12, v12, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const/4 v12, 0x7

    .line 444
    invoke-static {v11, v12}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11, v12}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v11, v12}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    new-instance v12, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-object v13, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 459
    .line 460
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 461
    .line 462
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    move-object/from16 v13, v55

    .line 466
    .line 467
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v13, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 471
    .line 472
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 473
    .line 474
    invoke-static {v12, v13, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget v12, Lnl;->u:I

    .line 479
    .line 480
    int-to-float v12, v12

    .line 481
    sget v13, Lnl;->p:F

    .line 482
    .line 483
    div-float/2addr v12, v13

    .line 484
    float-to-int v12, v12

    .line 485
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    sget v13, Lnl;->u:I

    .line 490
    .line 491
    int-to-float v13, v13

    .line 492
    sget v14, Lnl;->p:F

    .line 493
    .line 494
    div-float/2addr v13, v14

    .line 495
    float-to-int v13, v13

    .line 496
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    const/4 v14, 0x2

    .line 501
    new-array v14, v14, [Ljava/lang/Object;

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    aput-object v12, v14, v19

    .line 506
    .line 507
    const/16 v20, 0x1

    .line 508
    .line 509
    aput-object v13, v14, v20

    .line 510
    .line 511
    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object v0, v1

    .line 516
    goto :goto_8

    .line 517
    :cond_d
    move-object/from16 v13, v55

    .line 518
    .line 519
    const/4 v12, 0x3

    .line 520
    invoke-static {v11, v12}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    new-instance v12, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 529
    .line 530
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 531
    .line 532
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 539
    .line 540
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 541
    .line 542
    invoke-static {v12, v0, v14}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget v1, Lnl;->u:I

    .line 547
    .line 548
    int-to-float v1, v1

    .line 549
    sget v12, Lnl;->p:F

    .line 550
    .line 551
    div-float/2addr v1, v12

    .line 552
    float-to-int v1, v1

    .line 553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    sget v12, Lnl;->u:I

    .line 558
    .line 559
    int-to-float v12, v12

    .line 560
    sget v13, Lnl;->p:F

    .line 561
    .line 562
    div-float/2addr v12, v13

    .line 563
    float-to-int v12, v12

    .line 564
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const/4 v14, 0x2

    .line 569
    new-array v13, v14, [Ljava/lang/Object;

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    aput-object v1, v13, v19

    .line 574
    .line 575
    const/16 v20, 0x1

    .line 576
    .line 577
    aput-object v12, v13, v20

    .line 578
    .line 579
    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_8

    .line 584
    :cond_e
    const/4 v0, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    goto :goto_8

    .line 587
    :cond_f
    move/from16 v5, v54

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    :goto_8
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 591
    .line 592
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 593
    .line 594
    .line 595
    if-eqz v3, :cond_10

    .line 596
    .line 597
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 603
    .line 604
    const/16 v20, 0x1

    .line 605
    .line 606
    or-int/lit8 v3, v3, 0x1

    .line 607
    .line 608
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 609
    .line 610
    :cond_10
    const/4 v3, 0x0

    .line 611
    new-array v12, v3, [B

    .line 612
    .line 613
    iput-object v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 614
    .line 615
    const-string v12, "video/mp4"

    .line 616
    .line 617
    iput-object v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 618
    .line 619
    iget v12, v10, Li5;->a:I

    .line 620
    .line 621
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-virtual {v12, v3}, Le7c;->u(Z)V

    .line 626
    .line 627
    .line 628
    if-eqz v7, :cond_11

    .line 629
    .line 630
    const-wide v12, 0xffffffffL

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    and-long v12, v35, v12

    .line 636
    .line 637
    long-to-int v3, v12

    .line 638
    iget v7, v10, Li5;->a:I

    .line 639
    .line 640
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v7, v3}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_25

    .line 653
    .line 654
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;

    .line 655
    .line 656
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;-><init>()V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_11
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 661
    .line 662
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 663
    .line 664
    .line 665
    const/4 v13, 0x1

    .line 666
    iput-boolean v13, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 667
    .line 668
    :goto_9
    iput-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->round_message:Z

    .line 669
    .line 670
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    if-eqz v6, :cond_16

    .line 676
    .line 677
    iget-boolean v5, v6, Lsac;->O:Z

    .line 678
    .line 679
    if-eqz v5, :cond_12

    .line 680
    .line 681
    iget v5, v6, Lsac;->k:I

    .line 682
    .line 683
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 684
    .line 685
    iget v5, v6, Lsac;->l:I

    .line 686
    .line 687
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 688
    .line 689
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    iget-wide v12, v6, Lsac;->r:J

    .line 695
    .line 696
    long-to-double v12, v12

    .line 697
    div-double v12, v12, v16

    .line 698
    .line 699
    iput-wide v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 700
    .line 701
    iget-wide v12, v6, Lsac;->q:J

    .line 702
    .line 703
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_12
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    invoke-virtual {v6}, Lsac;->b()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_16

    .line 716
    .line 717
    iget-boolean v5, v6, Lsac;->t:Z

    .line 718
    .line 719
    if-eqz v5, :cond_13

    .line 720
    .line 721
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 722
    .line 723
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;

    .line 724
    .line 725
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    invoke-static {v8, v3, v6}, Lh5a;->w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;Lsac;)V

    .line 732
    .line 733
    .line 734
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 735
    .line 736
    iput v5, v6, Lsac;->h:I

    .line 737
    .line 738
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 739
    .line 740
    iput v5, v6, Lsac;->i:I

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_13
    iget-wide v12, v6, Lsac;->r:J

    .line 744
    .line 745
    long-to-double v12, v12

    .line 746
    div-double v12, v12, v16

    .line 747
    .line 748
    iput-wide v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 749
    .line 750
    :goto_a
    iget v5, v6, Lsac;->g:I

    .line 751
    .line 752
    iget-object v7, v6, Lsac;->H:Lck6;

    .line 753
    .line 754
    if-eqz v7, :cond_14

    .line 755
    .line 756
    iget v12, v7, Lck6;->i:I

    .line 757
    .line 758
    iget v7, v7, Lck6;->j:I

    .line 759
    .line 760
    :goto_b
    const/16 v13, 0x5a

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_14
    iget v12, v6, Lsac;->k:I

    .line 764
    .line 765
    iget v7, v6, Lsac;->l:I

    .line 766
    .line 767
    goto :goto_b

    .line 768
    :goto_c
    if-eq v5, v13, :cond_15

    .line 769
    .line 770
    const/16 v13, 0x10e

    .line 771
    .line 772
    if-eq v5, v13, :cond_15

    .line 773
    .line 774
    iput v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 775
    .line 776
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_15
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 780
    .line 781
    iput v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 782
    .line 783
    :goto_d
    iget-wide v12, v6, Lsac;->q:J

    .line 784
    .line 785
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_16
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_17

    .line 793
    .line 794
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->length()J

    .line 795
    .line 796
    .line 797
    move-result-wide v12

    .line 798
    long-to-int v5, v12

    .line 799
    int-to-long v12, v5

    .line 800
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 801
    .line 802
    :cond_17
    const/4 v5, 0x0

    .line 803
    invoke-static {v8, v3, v5}, Lh5a;->w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;Lsac;)V

    .line 804
    .line 805
    .line 806
    :goto_e
    move-object/from16 v25, v0

    .line 807
    .line 808
    move-object/from16 v29, v1

    .line 809
    .line 810
    move-object/from16 v28, v6

    .line 811
    .line 812
    goto/16 :goto_14

    .line 813
    .line 814
    :cond_18
    move/from16 v5, v54

    .line 815
    .line 816
    move-object/from16 v3, v55

    .line 817
    .line 818
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_20

    .line 825
    .line 826
    move/from16 v54, v5

    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    const/4 v5, 0x0

    .line 830
    invoke-static {v8, v12, v13, v5, v0}, Lh5a;->r(Ljava/lang/String;J[IZ)Landroid/graphics/Bitmap;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    if-nez v12, :cond_19

    .line 835
    .line 836
    const/4 v13, 0x1

    .line 837
    invoke-static {v13, v8}, Lh5a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    goto :goto_f

    .line 842
    :cond_19
    move-object v0, v12

    .line 843
    :goto_f
    if-nez v7, :cond_1a

    .line 844
    .line 845
    if-nez v43, :cond_1a

    .line 846
    .line 847
    move/from16 v12, v29

    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_1a
    const/16 v12, 0x5a

    .line 851
    .line 852
    :goto_10
    int-to-float v13, v12

    .line 853
    const/16 v5, 0x5a

    .line 854
    .line 855
    if-le v12, v5, :cond_1b

    .line 856
    .line 857
    move/from16 v12, v25

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_1b
    move/from16 v12, v17

    .line 861
    .line 862
    :goto_11
    invoke-static {v0, v13, v13, v12, v7}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    if-eqz v0, :cond_1e

    .line 867
    .line 868
    if-eqz v12, :cond_1e

    .line 869
    .line 870
    if-eqz v54, :cond_1d

    .line 871
    .line 872
    if-eqz v7, :cond_1c

    .line 873
    .line 874
    const/4 v13, 0x1

    .line 875
    invoke-static {v0, v5, v5, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const/4 v5, 0x7

    .line 880
    invoke-static {v0, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 884
    .line 885
    .line 886
    invoke-static {v0, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 887
    .line 888
    .line 889
    new-instance v5, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    iget-object v7, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 895
    .line 896
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 897
    .line 898
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 905
    .line 906
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 907
    .line 908
    invoke-static {v5, v3, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    sget v3, Lnl;->u:I

    .line 913
    .line 914
    int-to-float v3, v3

    .line 915
    sget v5, Lnl;->p:F

    .line 916
    .line 917
    div-float/2addr v3, v5

    .line 918
    float-to-int v3, v3

    .line 919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    sget v5, Lnl;->u:I

    .line 924
    .line 925
    int-to-float v5, v5

    .line 926
    sget v7, Lnl;->p:F

    .line 927
    .line 928
    div-float/2addr v5, v7

    .line 929
    float-to-int v5, v5

    .line 930
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    const/4 v14, 0x2

    .line 935
    new-array v7, v14, [Ljava/lang/Object;

    .line 936
    .line 937
    const/16 v19, 0x0

    .line 938
    .line 939
    aput-object v3, v7, v19

    .line 940
    .line 941
    const/16 v20, 0x1

    .line 942
    .line 943
    aput-object v5, v7, v20

    .line 944
    .line 945
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    move-object/from16 v28, v6

    .line 950
    .line 951
    const/16 v20, 0x1

    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_1c
    const/4 v1, 0x3

    .line 955
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 956
    .line 957
    .line 958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 961
    .line 962
    .line 963
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 964
    .line 965
    move-object/from16 v28, v6

    .line 966
    .line 967
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 968
    .line 969
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 976
    .line 977
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 978
    .line 979
    invoke-static {v1, v3, v14}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    sget v3, Lnl;->u:I

    .line 984
    .line 985
    int-to-float v3, v3

    .line 986
    sget v5, Lnl;->p:F

    .line 987
    .line 988
    div-float/2addr v3, v5

    .line 989
    float-to-int v3, v3

    .line 990
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    sget v5, Lnl;->u:I

    .line 995
    .line 996
    int-to-float v5, v5

    .line 997
    sget v6, Lnl;->p:F

    .line 998
    .line 999
    div-float/2addr v5, v6

    .line 1000
    float-to-int v5, v5

    .line 1001
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    const/4 v14, 0x2

    .line 1006
    new-array v6, v14, [Ljava/lang/Object;

    .line 1007
    .line 1008
    const/16 v19, 0x0

    .line 1009
    .line 1010
    aput-object v3, v6, v19

    .line 1011
    .line 1012
    const/16 v20, 0x1

    .line 1013
    .line 1014
    aput-object v5, v6, v20

    .line 1015
    .line 1016
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    goto :goto_13

    .line 1021
    :cond_1d
    move-object/from16 v28, v6

    .line 1022
    .line 1023
    const/16 v20, 0x1

    .line 1024
    .line 1025
    const/4 v0, 0x0

    .line 1026
    :goto_12
    const/4 v1, 0x0

    .line 1027
    goto :goto_13

    .line 1028
    :cond_1e
    move-object/from16 v28, v6

    .line 1029
    .line 1030
    const/16 v20, 0x1

    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :goto_13
    if-eqz v12, :cond_1f

    .line 1034
    .line 1035
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1041
    .line 1042
    or-int/lit8 v3, v3, 0x1

    .line 1043
    .line 1044
    iput v3, v11, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1045
    .line 1046
    :cond_1f
    move-object/from16 v25, v1

    .line 1047
    .line 1048
    move-object/from16 v29, v11

    .line 1049
    .line 1050
    move-object v11, v0

    .line 1051
    goto :goto_14

    .line 1052
    :cond_20
    move-object/from16 v28, v6

    .line 1053
    .line 1054
    move-object/from16 v29, v11

    .line 1055
    .line 1056
    const/4 v11, 0x0

    .line 1057
    const/16 v25, 0x0

    .line 1058
    .line 1059
    :goto_14
    invoke-static/range {v40 .. v40}, Luj5;->m(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-nez v0, :cond_21

    .line 1064
    .line 1065
    if-eqz v4, :cond_21

    .line 1066
    .line 1067
    new-instance v0, Lrj5;

    .line 1068
    .line 1069
    invoke-direct {v0, v4}, Lrj5;-><init>(Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_21
    if-eqz v28, :cond_22

    .line 1073
    .line 1074
    invoke-virtual/range {v28 .. v28}, Lsac;->b()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_22

    .line 1079
    .line 1080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    const-string v3, "-2147483648_"

    .line 1083
    .line 1084
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {}, Lgba;->p()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    const-string v3, ".mp4"

    .line 1095
    .line 1096
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    new-instance v3, Ljava/io/File;

    .line 1104
    .line 1105
    const/4 v4, 0x4

    .line 1106
    invoke-static {v4}, Lb84;->A(I)Ljava/io/File;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {}, Lgba;->y()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    :cond_22
    move-object/from16 v30, v8

    .line 1121
    .line 1122
    new-instance v1, Ljava/util/HashMap;

    .line 1123
    .line 1124
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v22, :cond_23

    .line 1128
    .line 1129
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v21

    .line 1133
    :cond_23
    move-object/from16 v39, v21

    .line 1134
    .line 1135
    const-string v3, "originalPath"

    .line 1136
    .line 1137
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    if-eqz v9, :cond_24

    .line 1141
    .line 1142
    const-string v2, "parentObject"

    .line 1143
    .line 1144
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    :cond_24
    move/from16 v41, v23

    .line 1148
    .line 1149
    new-instance v23, La4a;

    .line 1150
    .line 1151
    move-object/from16 v7, p0

    .line 1152
    .line 1153
    iget-boolean v2, v7, Lw3a;->h:Z

    .line 1154
    .line 1155
    iget-wide v3, v7, Lw3a;->F:J

    .line 1156
    .line 1157
    move-wide/from16 v47, v3

    .line 1158
    .line 1159
    move-object/from16 v38, v15

    .line 1160
    .line 1161
    move-object/from16 v40, v18

    .line 1162
    .line 1163
    move/from16 v42, v24

    .line 1164
    .line 1165
    move-object/from16 v46, v27

    .line 1166
    .line 1167
    move-wide/from16 v49, v31

    .line 1168
    .line 1169
    move-wide/from16 v51, v33

    .line 1170
    .line 1171
    move-object/from16 v31, v0

    .line 1172
    .line 1173
    move-object/from16 v32, v1

    .line 1174
    .line 1175
    move/from16 v33, v2

    .line 1176
    .line 1177
    move-object/from16 v34, v9

    .line 1178
    .line 1179
    move-object/from16 v27, v10

    .line 1180
    .line 1181
    move-object/from16 v24, v11

    .line 1182
    .line 1183
    invoke-direct/range {v23 .. v53}, La4a;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lw07;Li5;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZLjava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JJJLi37;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static/range {v23 .. v23}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_25
    :goto_15
    return-void

    .line 1190
    :pswitch_0
    move-object v7, v0

    .line 1191
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 1192
    .line 1193
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1194
    .line 1195
    move-object/from16 v17, v4

    .line 1196
    .line 1197
    check-cast v17, Ljava/util/HashMap;

    .line 1198
    .line 1199
    check-cast v3, Lg5a;

    .line 1200
    .line 1201
    check-cast v2, Ldg8;

    .line 1202
    .line 1203
    iget-object v1, v7, Lw3a;->f:Lw07;

    .line 1204
    .line 1205
    iget-object v0, v7, Lw3a;->e:Li5;

    .line 1206
    .line 1207
    iget-object v10, v7, Lw3a;->b:Ljava/lang/String;

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    if-nez v1, :cond_27

    .line 1212
    .line 1213
    if-nez v6, :cond_27

    .line 1214
    .line 1215
    iget-object v15, v3, Lg5a;->d:Ljava/lang/String;

    .line 1216
    .line 1217
    iget-object v1, v3, Lg5a;->i:Ljava/util/ArrayList;

    .line 1218
    .line 1219
    const/16 v21, 0x0

    .line 1220
    .line 1221
    iget-boolean v4, v3, Lg5a;->u:Z

    .line 1222
    .line 1223
    iget-wide v11, v7, Lw3a;->c:J

    .line 1224
    .line 1225
    iget-object v13, v7, Lw3a;->n:Lw07;

    .line 1226
    .line 1227
    iget-object v14, v7, Lw3a;->r:Lw07;

    .line 1228
    .line 1229
    iget-boolean v6, v7, Lw3a;->h:Z

    .line 1230
    .line 1231
    iget v8, v7, Lw3a;->d:I

    .line 1232
    .line 1233
    iget v9, v7, Lw3a;->w:I

    .line 1234
    .line 1235
    move-object/from16 v16, v1

    .line 1236
    .line 1237
    move/from16 v23, v4

    .line 1238
    .line 1239
    move/from16 v18, v6

    .line 1240
    .line 1241
    move/from16 v19, v8

    .line 1242
    .line 1243
    move/from16 v20, v9

    .line 1244
    .line 1245
    const/4 v9, 0x0

    .line 1246
    move-object v8, v5

    .line 1247
    invoke-static/range {v8 .. v23}, Lf5a;->e(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf5a;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    iget-object v4, v7, Lw3a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1252
    .line 1253
    iput-object v4, v1, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1254
    .line 1255
    iget-object v4, v7, Lw3a;->y:Lkr1;

    .line 1256
    .line 1257
    iput-object v4, v1, Lf5a;->J:Lkr1;

    .line 1258
    .line 1259
    iget-object v4, v7, Lw3a;->E:Ls2a;

    .line 1260
    .line 1261
    iput-object v4, v1, Lf5a;->K:Ls2a;

    .line 1262
    .line 1263
    iget-boolean v4, v7, Lw3a;->s:Z

    .line 1264
    .line 1265
    if-eqz v4, :cond_26

    .line 1266
    .line 1267
    iget-wide v4, v7, Lw3a;->F:J

    .line 1268
    .line 1269
    iput-wide v4, v1, Lf5a;->O:J

    .line 1270
    .line 1271
    :cond_26
    iget-boolean v4, v7, Lw3a;->J:Z

    .line 1272
    .line 1273
    iput-boolean v4, v1, Lf5a;->L:Z

    .line 1274
    .line 1275
    iget-wide v4, v7, Lw3a;->G:J

    .line 1276
    .line 1277
    iput-wide v4, v1, Lf5a;->Q:J

    .line 1278
    .line 1279
    iget-wide v4, v7, Lw3a;->H:J

    .line 1280
    .line 1281
    iput-wide v4, v1, Lf5a;->R:J

    .line 1282
    .line 1283
    iget-object v4, v7, Lw3a;->I:Li37;

    .line 1284
    .line 1285
    iput-object v4, v1, Lf5a;->T:Li37;

    .line 1286
    .line 1287
    iget v3, v3, Lg5a;->B:I

    .line 1288
    .line 1289
    iput v3, v1, Lf5a;->k:I

    .line 1290
    .line 1291
    iput-object v2, v1, Lf5a;->j:Ldg8;

    .line 1292
    .line 1293
    iget v0, v0, Li5;->a:I

    .line 1294
    .line 1295
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_16

    .line 1303
    :cond_27
    iget v0, v0, Li5;->a:I

    .line 1304
    .line 1305
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    const/4 v9, 0x0

    .line 1310
    iget-boolean v2, v3, Lg5a;->u:Z

    .line 1311
    .line 1312
    const/4 v3, 0x0

    .line 1313
    const/4 v4, 0x0

    .line 1314
    const/4 v7, 0x0

    .line 1315
    move-object v8, v10

    .line 1316
    move v10, v2

    .line 1317
    move-object v2, v6

    .line 1318
    move-object v6, v8

    .line 1319
    move-object/from16 v8, v17

    .line 1320
    .line 1321
    move-object/from16 v11, v22

    .line 1322
    .line 1323
    invoke-virtual/range {v0 .. v11}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_16
    return-void

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
