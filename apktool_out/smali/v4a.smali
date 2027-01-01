.class public final synthetic Lv4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lr3a;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:Lr47;

.field public final synthetic M:Z

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lh5;

.field public final synthetic f:Lh27;

.field public final synthetic h:Z

.field public final synthetic n:Lh27;

.field public final synthetic r:Lh27;

.field public final synthetic s:Z

.field public final synthetic w:I

.field public final synthetic x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic y:Lgr1;


# direct methods
.method public synthetic constructor <init>(IIJJJJLh5;Lgr1;Lh27;Lh27;Lh27;Lr47;Lr3a;Lrye;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Photo;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv4a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p18

    .line 8
    .line 9
    iput-object v0, p0, Lv4a;->N:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v0, p20

    .line 12
    .line 13
    iput-object v0, p0, Lv4a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p3, p0, Lv4a;->c:J

    .line 16
    .line 17
    iput p1, p0, Lv4a;->d:I

    .line 18
    .line 19
    iput-object p11, p0, Lv4a;->e:Lh5;

    .line 20
    .line 21
    move-object/from16 p1, p21

    .line 22
    .line 23
    iput-object p1, p0, Lv4a;->O:Ljava/lang/Object;

    .line 24
    .line 25
    move-object/from16 p1, p23

    .line 26
    .line 27
    iput-object p1, p0, Lv4a;->P:Ljava/lang/Object;

    .line 28
    .line 29
    move-object/from16 p1, p19

    .line 30
    .line 31
    iput-object p1, p0, Lv4a;->Q:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p13, p0, Lv4a;->f:Lh27;

    .line 34
    .line 35
    move/from16 p1, p25

    .line 36
    .line 37
    iput-boolean p1, p0, Lv4a;->h:Z

    .line 38
    .line 39
    iput-object p14, p0, Lv4a;->n:Lh27;

    .line 40
    .line 41
    move-object/from16 p1, p15

    .line 42
    .line 43
    iput-object p1, p0, Lv4a;->r:Lh27;

    .line 44
    .line 45
    move-object/from16 p1, p22

    .line 46
    .line 47
    iput-object p1, p0, Lv4a;->R:Ljava/lang/Object;

    .line 48
    .line 49
    move/from16 p1, p26

    .line 50
    .line 51
    iput-boolean p1, p0, Lv4a;->s:Z

    .line 52
    .line 53
    iput p2, p0, Lv4a;->w:I

    .line 54
    .line 55
    move-object/from16 p1, p24

    .line 56
    .line 57
    iput-object p1, p0, Lv4a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 58
    .line 59
    iput-object p12, p0, Lv4a;->y:Lgr1;

    .line 60
    .line 61
    move-object/from16 p1, p17

    .line 62
    .line 63
    iput-object p1, p0, Lv4a;->H:Lr3a;

    .line 64
    .line 65
    iput-wide p5, p0, Lv4a;->I:J

    .line 66
    .line 67
    iput-wide p7, p0, Lv4a;->J:J

    .line 68
    .line 69
    iput-wide p9, p0, Lv4a;->K:J

    .line 70
    .line 71
    move-object/from16 p1, p16

    .line 72
    .line 73
    iput-object p1, p0, Lv4a;->L:Lr47;

    .line 74
    .line 75
    move/from16 p1, p27

    .line 76
    .line 77
    iput-boolean p1, p0, Lv4a;->M:Z

    .line 78
    .line 79
    return-void
.end method

.method public synthetic constructor <init>(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lh5;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/util/HashMap;Lg6a;JLh27;Lh27;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Lr3a;ZJZJJLr47;Lwh8;)V
    .locals 1

    .line 80
    const/4 v0, 0x0

    iput-byte v0, p0, Lv4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4a;->f:Lh27;

    iput-object p2, p0, Lv4a;->N:Ljava/lang/Object;

    iput-object p3, p0, Lv4a;->e:Lh5;

    iput-object p4, p0, Lv4a;->O:Ljava/lang/Object;

    iput-object p5, p0, Lv4a;->b:Ljava/lang/String;

    iput-object p6, p0, Lv4a;->P:Ljava/lang/Object;

    iput-object p7, p0, Lv4a;->Q:Ljava/lang/Object;

    iput-wide p8, p0, Lv4a;->c:J

    iput-object p10, p0, Lv4a;->n:Lh27;

    iput-object p11, p0, Lv4a;->r:Lh27;

    iput-boolean p12, p0, Lv4a;->h:Z

    iput p13, p0, Lv4a;->d:I

    iput p14, p0, Lv4a;->w:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lv4a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object/from16 p1, p16

    iput-object p1, p0, Lv4a;->y:Lgr1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lv4a;->H:Lr3a;

    move/from16 p1, p18

    iput-boolean p1, p0, Lv4a;->s:Z

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lv4a;->I:J

    move/from16 p1, p21

    iput-boolean p1, p0, Lv4a;->M:Z

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lv4a;->J:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lv4a;->K:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lv4a;->L:Lr47;

    move-object/from16 p1, p27

    iput-object p1, p0, Lv4a;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv4a;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lv4a;->R:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lv4a;->Q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv4a;->P:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lv4a;->O:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lv4a;->N:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lrye;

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
    iget-object v8, v0, Lv4a;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v2, v8}, Lh6a;->n(JLjava/lang/String;)Lrye;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :cond_0
    iget-wide v12, v0, Lv4a;->c:J

    .line 43
    .line 44
    invoke-static {v12, v13}, Luc3;->B(J)Z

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
    iget-boolean v9, v6, Lrye;->s:Z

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
    iget-object v7, v0, Lv4a;->e:Lh5;

    .line 62
    .line 63
    iget-object v11, v0, Lv4a;->f:Lh27;

    .line 64
    .line 65
    iget-object v14, v0, Lv4a;->n:Lh27;

    .line 66
    .line 67
    move-wide/from16 v16, v1

    .line 68
    .line 69
    move v1, v15

    .line 70
    iget-object v15, v0, Lv4a;->r:Lh27;

    .line 71
    .line 72
    iget-boolean v2, v0, Lv4a;->s:Z

    .line 73
    .line 74
    move/from16 v19, v10

    .line 75
    .line 76
    iget v10, v0, Lv4a;->w:I

    .line 77
    .line 78
    move/from16 v20, v1

    .line 79
    .line 80
    iget-object v1, v0, Lv4a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 81
    .line 82
    move-object/from16 v44, v1

    .line 83
    .line 84
    iget-object v1, v0, Lv4a;->y:Lgr1;

    .line 85
    .line 86
    move-object/from16 v45, v1

    .line 87
    .line 88
    iget-object v1, v0, Lv4a;->H:Lr3a;

    .line 89
    .line 90
    move-object/from16 v27, v1

    .line 91
    .line 92
    move/from16 v23, v2

    .line 93
    .line 94
    iget-wide v1, v0, Lv4a;->J:J

    .line 95
    .line 96
    move-wide/from16 v31, v1

    .line 97
    .line 98
    iget-wide v1, v0, Lv4a;->K:J

    .line 99
    .line 100
    move-wide/from16 v33, v1

    .line 101
    .line 102
    iget-object v1, v0, Lv4a;->L:Lr47;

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
    iget-boolean v0, v0, Lv4a;->M:Z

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
    invoke-static/range {v7 .. v37}, Lh6a;->T(Lh5;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLh27;Lh27;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Ljava/util/ArrayList;Lh27;[JZLjava/lang/CharSequence;ZI[Ljava/lang/Integer;ZLr3a;JZJJLr47;Lwh8;I)I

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
    invoke-static {v8}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-wide v12, v6, Lrye;->r:J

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
    iget-wide v12, v6, Lrye;->a:J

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
    iget-wide v12, v6, Lrye;->b:J

    .line 222
    .line 223
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v6, Lrye;->u:Z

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
    iget v11, v6, Lrye;->k:I

    .line 243
    .line 244
    iget v12, v6, Lrye;->h:I

    .line 245
    .line 246
    if-eq v11, v12, :cond_4

    .line 247
    .line 248
    invoke-static {v2, v10}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget v11, v6, Lrye;->k:I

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
    iget-wide v11, v6, Lrye;->a:J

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
    iget v14, v0, Lv4a;->d:I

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
    iget-object v11, v6, Lrye;->B:Lim6;

    .line 280
    .line 281
    if-nez v11, :cond_9

    .line 282
    .line 283
    iget-object v11, v6, Lrye;->C:Ljava/lang/String;

    .line 284
    .line 285
    if-nez v11, :cond_9

    .line 286
    .line 287
    iget-object v11, v6, Lrye;->H:Ljava/util/ArrayList;

    .line 288
    .line 289
    if-nez v11, :cond_9

    .line 290
    .line 291
    iget-object v11, v6, Lrye;->I:Lzl6;

    .line 292
    .line 293
    if-nez v11, :cond_9

    .line 294
    .line 295
    :cond_6
    iget v11, v7, Lh5;->a:I

    .line 296
    .line 297
    invoke-static {v11}, Lhd7;->b0(I)Lhd7;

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
    invoke-virtual {v11, v1, v2}, Lhd7;->h0(ILjava/lang/String;)[Ljava/lang/Object;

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
    invoke-static/range {v7 .. v14}, Lh6a;->v(Lh5;ZLorg/telegram/tgnet/TLObject;Ljava/lang/String;Landroid/net/Uri;JZ)V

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
    if-nez v11, :cond_19

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-static {v8, v12, v13, v5, v3}, Lh6a;->r(Ljava/lang/String;J[IZ)Landroid/graphics/Bitmap;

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
    invoke-static {v3, v8}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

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
    invoke-static {v11, v5, v5, v3, v7}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v12, v13, v1}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget v12, Lgm;->u:I

    .line 479
    .line 480
    int-to-float v12, v12

    .line 481
    sget v13, Lgm;->p:F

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
    sget v13, Lgm;->u:I

    .line 490
    .line 491
    int-to-float v13, v13

    .line 492
    sget v14, Lgm;->p:F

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
    invoke-static {v12, v0, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget v1, Lgm;->u:I

    .line 547
    .line 548
    int-to-float v1, v1

    .line 549
    sget v12, Lgm;->p:F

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
    sget v12, Lgm;->u:I

    .line 558
    .line 559
    int-to-float v12, v12

    .line 560
    sget v13, Lgm;->p:F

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
    iget v12, v10, Lh5;->a:I

    .line 620
    .line 621
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-virtual {v12, v3}, Lsue;->u(Z)V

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
    iget v12, v10, Lh5;->a:I

    .line 639
    .line 640
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v12, v3}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_26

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
    if-eqz v5, :cond_12

    .line 671
    .line 672
    if-nez v7, :cond_12

    .line 673
    .line 674
    if-eqz v6, :cond_12

    .line 675
    .line 676
    iget-object v5, v6, Lrye;->t:Lzpc;

    .line 677
    .line 678
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;->display_metadata:Lzpc;

    .line 679
    .line 680
    :cond_12
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    if-eqz v6, :cond_17

    .line 686
    .line 687
    iget-boolean v5, v6, Lrye;->P:Z

    .line 688
    .line 689
    if-eqz v5, :cond_13

    .line 690
    .line 691
    iget v5, v6, Lrye;->k:I

    .line 692
    .line 693
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 694
    .line 695
    iget v5, v6, Lrye;->l:I

    .line 696
    .line 697
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 698
    .line 699
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    iget-wide v12, v6, Lrye;->r:J

    .line 705
    .line 706
    long-to-double v12, v12

    .line 707
    div-double v12, v12, v16

    .line 708
    .line 709
    iput-wide v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 710
    .line 711
    iget-wide v12, v6, Lrye;->q:J

    .line 712
    .line 713
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_13
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    invoke-virtual {v6}, Lrye;->b()Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_17

    .line 726
    .line 727
    iget-boolean v5, v6, Lrye;->u:Z

    .line 728
    .line 729
    if-eqz v5, :cond_14

    .line 730
    .line 731
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 732
    .line 733
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;

    .line 734
    .line 735
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    invoke-static {v8, v3, v6}, Lh6a;->w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;Lrye;)V

    .line 742
    .line 743
    .line 744
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 745
    .line 746
    iput v5, v6, Lrye;->h:I

    .line 747
    .line 748
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 749
    .line 750
    iput v5, v6, Lrye;->i:I

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_14
    iget-wide v12, v6, Lrye;->r:J

    .line 754
    .line 755
    long-to-double v12, v12

    .line 756
    div-double v12, v12, v16

    .line 757
    .line 758
    iput-wide v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 759
    .line 760
    :goto_a
    iget v5, v6, Lrye;->g:I

    .line 761
    .line 762
    iget-object v7, v6, Lrye;->I:Lzl6;

    .line 763
    .line 764
    if-eqz v7, :cond_15

    .line 765
    .line 766
    iget v12, v7, Lzl6;->i:I

    .line 767
    .line 768
    iget v7, v7, Lzl6;->j:I

    .line 769
    .line 770
    :goto_b
    const/16 v13, 0x5a

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_15
    iget v12, v6, Lrye;->k:I

    .line 774
    .line 775
    iget v7, v6, Lrye;->l:I

    .line 776
    .line 777
    goto :goto_b

    .line 778
    :goto_c
    if-eq v5, v13, :cond_16

    .line 779
    .line 780
    const/16 v13, 0x10e

    .line 781
    .line 782
    if-eq v5, v13, :cond_16

    .line 783
    .line 784
    iput v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 785
    .line 786
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_16
    iput v7, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 790
    .line 791
    iput v12, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 792
    .line 793
    :goto_d
    iget-wide v12, v6, Lrye;->q:J

    .line 794
    .line 795
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_17
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_18

    .line 803
    .line 804
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->length()J

    .line 805
    .line 806
    .line 807
    move-result-wide v12

    .line 808
    long-to-int v5, v12

    .line 809
    int-to-long v12, v5

    .line 810
    iput-wide v12, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 811
    .line 812
    :cond_18
    const/4 v5, 0x0

    .line 813
    invoke-static {v8, v3, v5}, Lh6a;->w(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;Lrye;)V

    .line 814
    .line 815
    .line 816
    :goto_e
    move-object/from16 v25, v0

    .line 817
    .line 818
    move-object/from16 v29, v1

    .line 819
    .line 820
    move-object/from16 v28, v6

    .line 821
    .line 822
    goto/16 :goto_14

    .line 823
    .line 824
    :cond_19
    move/from16 v5, v54

    .line 825
    .line 826
    move-object/from16 v3, v55

    .line 827
    .line 828
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_21

    .line 835
    .line 836
    move/from16 v54, v5

    .line 837
    .line 838
    const/4 v0, 0x0

    .line 839
    const/4 v5, 0x0

    .line 840
    invoke-static {v8, v12, v13, v5, v0}, Lh6a;->r(Ljava/lang/String;J[IZ)Landroid/graphics/Bitmap;

    .line 841
    .line 842
    .line 843
    move-result-object v12

    .line 844
    if-nez v12, :cond_1a

    .line 845
    .line 846
    const/4 v13, 0x1

    .line 847
    invoke-static {v13, v8}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    goto :goto_f

    .line 852
    :cond_1a
    move-object v0, v12

    .line 853
    :goto_f
    if-nez v7, :cond_1b

    .line 854
    .line 855
    if-nez v43, :cond_1b

    .line 856
    .line 857
    move/from16 v12, v29

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_1b
    const/16 v12, 0x5a

    .line 861
    .line 862
    :goto_10
    int-to-float v13, v12

    .line 863
    const/16 v5, 0x5a

    .line 864
    .line 865
    if-le v12, v5, :cond_1c

    .line 866
    .line 867
    move/from16 v12, v25

    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_1c
    move/from16 v12, v17

    .line 871
    .line 872
    :goto_11
    invoke-static {v0, v13, v13, v12, v7}, Lem5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    if-eqz v0, :cond_1f

    .line 877
    .line 878
    if-eqz v12, :cond_1f

    .line 879
    .line 880
    if-eqz v54, :cond_1e

    .line 881
    .line 882
    if-eqz v7, :cond_1d

    .line 883
    .line 884
    const/4 v13, 0x1

    .line 885
    invoke-static {v0, v5, v5, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/4 v5, 0x7

    .line 890
    invoke-static {v0, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v0, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v5}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 897
    .line 898
    .line 899
    new-instance v5, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    iget-object v7, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 905
    .line 906
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 907
    .line 908
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 915
    .line 916
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 917
    .line 918
    invoke-static {v5, v3, v1}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    sget v3, Lgm;->u:I

    .line 923
    .line 924
    int-to-float v3, v3

    .line 925
    sget v5, Lgm;->p:F

    .line 926
    .line 927
    div-float/2addr v3, v5

    .line 928
    float-to-int v3, v3

    .line 929
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    sget v5, Lgm;->u:I

    .line 934
    .line 935
    int-to-float v5, v5

    .line 936
    sget v7, Lgm;->p:F

    .line 937
    .line 938
    div-float/2addr v5, v7

    .line 939
    float-to-int v5, v5

    .line 940
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    const/4 v14, 0x2

    .line 945
    new-array v7, v14, [Ljava/lang/Object;

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    aput-object v3, v7, v19

    .line 950
    .line 951
    const/16 v20, 0x1

    .line 952
    .line 953
    aput-object v5, v7, v20

    .line 954
    .line 955
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    move-object/from16 v28, v6

    .line 960
    .line 961
    const/16 v20, 0x1

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_1d
    const/4 v1, 0x3

    .line 965
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 966
    .line 967
    .line 968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 971
    .line 972
    .line 973
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 974
    .line 975
    move-object/from16 v28, v6

    .line 976
    .line 977
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 978
    .line 979
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 986
    .line 987
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 988
    .line 989
    invoke-static {v1, v3, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    sget v3, Lgm;->u:I

    .line 994
    .line 995
    int-to-float v3, v3

    .line 996
    sget v5, Lgm;->p:F

    .line 997
    .line 998
    div-float/2addr v3, v5

    .line 999
    float-to-int v3, v3

    .line 1000
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    sget v5, Lgm;->u:I

    .line 1005
    .line 1006
    int-to-float v5, v5

    .line 1007
    sget v6, Lgm;->p:F

    .line 1008
    .line 1009
    div-float/2addr v5, v6

    .line 1010
    float-to-int v5, v5

    .line 1011
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    const/4 v14, 0x2

    .line 1016
    new-array v6, v14, [Ljava/lang/Object;

    .line 1017
    .line 1018
    const/16 v19, 0x0

    .line 1019
    .line 1020
    aput-object v3, v6, v19

    .line 1021
    .line 1022
    const/16 v20, 0x1

    .line 1023
    .line 1024
    aput-object v5, v6, v20

    .line 1025
    .line 1026
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    goto :goto_13

    .line 1031
    :cond_1e
    move-object/from16 v28, v6

    .line 1032
    .line 1033
    const/16 v20, 0x1

    .line 1034
    .line 1035
    const/4 v0, 0x0

    .line 1036
    :goto_12
    const/4 v1, 0x0

    .line 1037
    goto :goto_13

    .line 1038
    :cond_1f
    move-object/from16 v28, v6

    .line 1039
    .line 1040
    const/16 v20, 0x1

    .line 1041
    .line 1042
    goto :goto_12

    .line 1043
    :goto_13
    if-eqz v12, :cond_20

    .line 1044
    .line 1045
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1051
    .line 1052
    or-int/lit8 v3, v3, 0x1

    .line 1053
    .line 1054
    iput v3, v11, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1055
    .line 1056
    :cond_20
    move-object/from16 v25, v1

    .line 1057
    .line 1058
    move-object/from16 v29, v11

    .line 1059
    .line 1060
    move-object v11, v0

    .line 1061
    goto :goto_14

    .line 1062
    :cond_21
    move-object/from16 v28, v6

    .line 1063
    .line 1064
    move-object/from16 v29, v11

    .line 1065
    .line 1066
    const/4 v11, 0x0

    .line 1067
    const/16 v25, 0x0

    .line 1068
    .line 1069
    :goto_14
    invoke-static/range {v40 .. v40}, Lem5;->m(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-nez v0, :cond_22

    .line 1074
    .line 1075
    if-eqz v4, :cond_22

    .line 1076
    .line 1077
    new-instance v0, Lbm5;

    .line 1078
    .line 1079
    invoke-direct {v0, v4}, Lbm5;-><init>(Lorg/telegram/tgnet/TLRPC$Photo;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_22
    if-eqz v28, :cond_23

    .line 1083
    .line 1084
    invoke-virtual/range {v28 .. v28}, Lrye;->b()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_23

    .line 1089
    .line 1090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    const-string v3, "-2147483648_"

    .line 1093
    .line 1094
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Lgca;->p()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    const-string v3, ".mp4"

    .line 1105
    .line 1106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    new-instance v3, Ljava/io/File;

    .line 1114
    .line 1115
    const/4 v4, 0x4

    .line 1116
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Lgca;->A()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    :cond_23
    move-object/from16 v30, v8

    .line 1131
    .line 1132
    new-instance v1, Ljava/util/HashMap;

    .line 1133
    .line 1134
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    if-eqz v22, :cond_24

    .line 1138
    .line 1139
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v21

    .line 1143
    :cond_24
    move-object/from16 v39, v21

    .line 1144
    .line 1145
    const-string v3, "originalPath"

    .line 1146
    .line 1147
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    if-eqz v9, :cond_25

    .line 1151
    .line 1152
    const-string v2, "parentObject"

    .line 1153
    .line 1154
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    :cond_25
    move/from16 v41, v23

    .line 1158
    .line 1159
    new-instance v23, Lz4a;

    .line 1160
    .line 1161
    move-object/from16 v7, p0

    .line 1162
    .line 1163
    iget-boolean v2, v7, Lv4a;->h:Z

    .line 1164
    .line 1165
    iget-wide v3, v7, Lv4a;->I:J

    .line 1166
    .line 1167
    move-wide/from16 v47, v3

    .line 1168
    .line 1169
    move-object/from16 v38, v15

    .line 1170
    .line 1171
    move-object/from16 v40, v18

    .line 1172
    .line 1173
    move/from16 v42, v24

    .line 1174
    .line 1175
    move-object/from16 v46, v27

    .line 1176
    .line 1177
    move-wide/from16 v49, v31

    .line 1178
    .line 1179
    move-wide/from16 v51, v33

    .line 1180
    .line 1181
    move-object/from16 v31, v0

    .line 1182
    .line 1183
    move-object/from16 v32, v1

    .line 1184
    .line 1185
    move/from16 v33, v2

    .line 1186
    .line 1187
    move-object/from16 v34, v9

    .line 1188
    .line 1189
    move-object/from16 v27, v10

    .line 1190
    .line 1191
    move-object/from16 v24, v11

    .line 1192
    .line 1193
    invoke-direct/range {v23 .. v53}, Lz4a;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lh27;Lh5;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZLjava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Lr3a;JJJLr47;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static/range {v23 .. v23}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_26
    :goto_15
    return-void

    .line 1200
    :pswitch_0
    move-object v7, v0

    .line 1201
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 1202
    .line 1203
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1204
    .line 1205
    move-object/from16 v17, v4

    .line 1206
    .line 1207
    check-cast v17, Ljava/util/HashMap;

    .line 1208
    .line 1209
    check-cast v3, Lg6a;

    .line 1210
    .line 1211
    check-cast v2, Lwh8;

    .line 1212
    .line 1213
    iget-object v1, v7, Lv4a;->f:Lh27;

    .line 1214
    .line 1215
    iget-object v0, v7, Lv4a;->e:Lh5;

    .line 1216
    .line 1217
    iget-object v10, v7, Lv4a;->b:Ljava/lang/String;

    .line 1218
    .line 1219
    const/16 v22, 0x0

    .line 1220
    .line 1221
    if-nez v1, :cond_28

    .line 1222
    .line 1223
    if-nez v6, :cond_28

    .line 1224
    .line 1225
    iget-object v15, v3, Lg6a;->d:Ljava/lang/String;

    .line 1226
    .line 1227
    iget-object v1, v3, Lg6a;->i:Ljava/util/ArrayList;

    .line 1228
    .line 1229
    const/16 v21, 0x0

    .line 1230
    .line 1231
    iget-boolean v4, v3, Lg6a;->u:Z

    .line 1232
    .line 1233
    iget-wide v11, v7, Lv4a;->c:J

    .line 1234
    .line 1235
    iget-object v13, v7, Lv4a;->n:Lh27;

    .line 1236
    .line 1237
    iget-object v14, v7, Lv4a;->r:Lh27;

    .line 1238
    .line 1239
    iget-boolean v6, v7, Lv4a;->h:Z

    .line 1240
    .line 1241
    iget v8, v7, Lv4a;->d:I

    .line 1242
    .line 1243
    iget v9, v7, Lv4a;->w:I

    .line 1244
    .line 1245
    move-object/from16 v16, v1

    .line 1246
    .line 1247
    move/from16 v23, v4

    .line 1248
    .line 1249
    move/from16 v18, v6

    .line 1250
    .line 1251
    move/from16 v19, v8

    .line 1252
    .line 1253
    move/from16 v20, v9

    .line 1254
    .line 1255
    const/4 v9, 0x0

    .line 1256
    move-object v8, v5

    .line 1257
    invoke-static/range {v8 .. v23}, Lf6a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf6a;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    iget-object v4, v7, Lv4a;->x:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1262
    .line 1263
    iput-object v4, v1, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1264
    .line 1265
    iget-object v4, v7, Lv4a;->y:Lgr1;

    .line 1266
    .line 1267
    iput-object v4, v1, Lf6a;->J:Lgr1;

    .line 1268
    .line 1269
    iget-object v4, v7, Lv4a;->H:Lr3a;

    .line 1270
    .line 1271
    iput-object v4, v1, Lf6a;->K:Lr3a;

    .line 1272
    .line 1273
    iget-boolean v4, v7, Lv4a;->s:Z

    .line 1274
    .line 1275
    if-eqz v4, :cond_27

    .line 1276
    .line 1277
    iget-wide v4, v7, Lv4a;->I:J

    .line 1278
    .line 1279
    iput-wide v4, v1, Lf6a;->Q:J

    .line 1280
    .line 1281
    :cond_27
    iget-boolean v4, v7, Lv4a;->M:Z

    .line 1282
    .line 1283
    iput-boolean v4, v1, Lf6a;->L:Z

    .line 1284
    .line 1285
    iget-wide v4, v7, Lv4a;->J:J

    .line 1286
    .line 1287
    iput-wide v4, v1, Lf6a;->S:J

    .line 1288
    .line 1289
    iget-wide v4, v7, Lv4a;->K:J

    .line 1290
    .line 1291
    iput-wide v4, v1, Lf6a;->T:J

    .line 1292
    .line 1293
    iget-object v4, v7, Lv4a;->L:Lr47;

    .line 1294
    .line 1295
    iput-object v4, v1, Lf6a;->V:Lr47;

    .line 1296
    .line 1297
    iget v3, v3, Lg6a;->B:I

    .line 1298
    .line 1299
    iput v3, v1, Lf6a;->k:I

    .line 1300
    .line 1301
    iput-object v2, v1, Lf6a;->j:Lwh8;

    .line 1302
    .line 1303
    iget v0, v0, Lh5;->a:I

    .line 1304
    .line 1305
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_16

    .line 1313
    :cond_28
    iget v0, v0, Lh5;->a:I

    .line 1314
    .line 1315
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    const/4 v9, 0x0

    .line 1320
    iget-boolean v2, v3, Lg6a;->u:Z

    .line 1321
    .line 1322
    const/4 v3, 0x0

    .line 1323
    const/4 v4, 0x0

    .line 1324
    const/4 v7, 0x0

    .line 1325
    move-object v8, v10

    .line 1326
    move v10, v2

    .line 1327
    move-object v2, v6

    .line 1328
    move-object v6, v8

    .line 1329
    move-object/from16 v8, v17

    .line 1330
    .line 1331
    move-object/from16 v11, v22

    .line 1332
    .line 1333
    invoke-virtual/range {v0 .. v11}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :goto_16
    return-void

    .line 1337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
