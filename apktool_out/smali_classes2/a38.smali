.class public final La38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;


# instance fields
.field public final synthetic a:Ld48;


# direct methods
.method public constructor <init>(Ld48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La38;->a:Ld48;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, La38;->a:Ld48;

    .line 2
    .line 3
    iget-object p0, p0, Ld48;->B1:Lw28;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, La38;->a:Ld48;

    .line 4
    .line 5
    iget-object v1, v0, Ld48;->o1:Lc48;

    .line 6
    .line 7
    iget-object v1, v1, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Ld48;->R(Ld48;)Li5;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    move-object v8, v2

    .line 26
    :goto_0
    iget-wide v5, v0, Ld48;->b1:J

    .line 27
    .line 28
    sget-object v2, Lh5a;->J:Lhk3;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/Thread;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    new-instance v2, Le3a;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    move/from16 v14, p3

    .line 47
    .line 48
    move/from16 v15, p4

    .line 49
    .line 50
    move/from16 v16, p5

    .line 51
    .line 52
    move-wide/from16 v19, p6

    .line 53
    .line 54
    move/from16 v21, p8

    .line 55
    .line 56
    move-wide/from16 v22, p9

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    move-object v1, v4

    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    invoke-direct/range {v2 .. v24}, Le3a;-><init>(Ldg8;Ljava/util/ArrayList;JLi5;Ljava/lang/CharSequence;ZLjava/util/ArrayList;Lw07;Lw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Ls2a;JZJLh3a;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    cmp-long v1, p9, v1

    .line 75
    .line 76
    if-gtz v1, :cond_1

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v1, 0x0

    .line 81
    :goto_1
    invoke-virtual {v0, v1}, Ld48;->U(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 36

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, La38;->a:Ld48;

    .line 6
    .line 7
    iget-object v2, v1, Ld48;->j0:Lz8b;

    .line 8
    .line 9
    iget-boolean v2, v2, Lz8b;->n0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v1, Ld48;->o1:Lc48;

    .line 14
    .line 15
    iget-object v9, v2, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 16
    .line 17
    if-eqz v9, :cond_c

    .line 18
    .line 19
    instance-of v2, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 20
    .line 21
    if-nez v2, :cond_c

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    iget-object v4, v1, Ld48;->i2:Ld11;

    .line 34
    .line 35
    iget-object v4, v4, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v1, v1, Ld48;->i2:Ld11;

    .line 48
    .line 49
    if-eqz v1, :cond_c

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lqy1;->Y(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v4, 0x1

    .line 56
    if-eq v0, v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v1, Ld48;->i2:Ld11;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lqy1;->W(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, v1, Ld48;->i2:Ld11;

    .line 64
    .line 65
    iget-object v3, v3, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v5, v1, Ld48;->i2:Ld11;

    .line 72
    .line 73
    iget-object v5, v5, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 74
    .line 75
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_c

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move v7, v6

    .line 87
    :goto_0
    int-to-double v10, v7

    .line 88
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    int-to-float v8, v8

    .line 93
    const/high16 v12, 0x41200000    # 10.0f

    .line 94
    .line 95
    div-float/2addr v8, v12

    .line 96
    float-to-double v12, v8

    .line 97
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    cmpg-double v8, v10, v12

    .line 102
    .line 103
    if-gez v8, :cond_a

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    mul-int/lit8 v10, v7, 0xa

    .line 110
    .line 111
    sub-int/2addr v8, v10

    .line 112
    const/16 v11, 0xa

    .line 113
    .line 114
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    move v12, v6

    .line 124
    :goto_1
    if-ge v12, v8, :cond_7

    .line 125
    .line 126
    add-int v13, v10, v12

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-ge v13, v14, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lkk6;

    .line 143
    .line 144
    new-instance v14, Lg5a;

    .line 145
    .line 146
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-boolean v15, v13, Ldk6;->b:Z

    .line 150
    .line 151
    if-nez v15, :cond_3

    .line 152
    .line 153
    iget-object v11, v13, Ldk6;->h:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    iput-object v11, v14, Lg5a;->c:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    iget-object v11, v13, Lkk6;->I:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v11, :cond_4

    .line 163
    .line 164
    iput-object v11, v14, Lg5a;->c:Ljava/lang/String;

    .line 165
    .line 166
    :cond_4
    :goto_2
    iget-object v11, v13, Ldk6;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v11, v14, Lg5a;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, v13, Ldk6;->g:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v11, v14, Lg5a;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput-boolean v15, v14, Lg5a;->o:Z

    .line 175
    .line 176
    iget-object v11, v13, Ldk6;->a:Ljava/lang/CharSequence;

    .line 177
    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/4 v11, 0x0

    .line 186
    :goto_3
    iput-object v11, v14, Lg5a;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v11, v13, Ldk6;->n:Ljava/util/ArrayList;

    .line 189
    .line 190
    iput-object v11, v14, Lg5a;->i:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v11, v13, Ldk6;->r:Ljava/util/ArrayList;

    .line 193
    .line 194
    iput-object v11, v14, Lg5a;->j:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget v11, v13, Ldk6;->x:I

    .line 197
    .line 198
    iput v11, v14, Lg5a;->h:I

    .line 199
    .line 200
    iget-object v11, v13, Ldk6;->s:Lsac;

    .line 201
    .line 202
    iput-object v11, v14, Lg5a;->k:Lsac;

    .line 203
    .line 204
    iget-boolean v11, v13, Lkk6;->L:Z

    .line 205
    .line 206
    iput-boolean v11, v14, Lg5a;->r:Z

    .line 207
    .line 208
    iget-object v11, v13, Ldk6;->a:Ljava/lang/CharSequence;

    .line 209
    .line 210
    invoke-static {v11}, Lh5a;->h(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    iput-boolean v11, v14, Lg5a;->t:Z

    .line 215
    .line 216
    iget-boolean v11, v13, Lkk6;->M:Z

    .line 217
    .line 218
    iput-boolean v11, v14, Lg5a;->u:Z

    .line 219
    .line 220
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Lkk6;->e()V

    .line 224
    .line 225
    .line 226
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_7
    if-nez v7, :cond_8

    .line 230
    .line 231
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lg5a;

    .line 236
    .line 237
    iget-boolean v8, v8, Lg5a;->t:Z

    .line 238
    .line 239
    move/from16 v18, v8

    .line 240
    .line 241
    :goto_4
    move-object v8, v3

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    move/from16 v18, v6

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_5
    invoke-static {v1}, Ld48;->R(Ld48;)Li5;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object v10, v5

    .line 251
    move v11, v6

    .line 252
    iget-wide v5, v1, Ld48;->b1:J

    .line 253
    .line 254
    if-eq v0, v2, :cond_9

    .line 255
    .line 256
    if-nez p9, :cond_9

    .line 257
    .line 258
    move v12, v11

    .line 259
    goto :goto_6

    .line 260
    :cond_9
    move v12, v11

    .line 261
    const/4 v11, 0x1

    .line 262
    :goto_6
    iget-object v13, v1, Ld48;->B1:Lw28;

    .line 263
    .line 264
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 265
    .line 266
    .line 267
    move-result-wide v26

    .line 268
    iget-object v13, v1, Ld48;->B1:Lw28;

    .line 269
    .line 270
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Li37;

    .line 271
    .line 272
    .line 273
    move-result-object v28

    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    move v13, v7

    .line 279
    const/4 v7, 0x0

    .line 280
    move-object v14, v8

    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v15, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move/from16 v16, v13

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    move-object/from16 v17, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const-wide/16 v21, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const-wide/16 v24, 0x0

    .line 299
    .line 300
    move/from16 v35, v12

    .line 301
    .line 302
    move-object/from16 v33, v15

    .line 303
    .line 304
    move/from16 v34, v16

    .line 305
    .line 306
    move-object/from16 v32, v17

    .line 307
    .line 308
    const/16 v31, 0x1

    .line 309
    .line 310
    move/from16 v12, p2

    .line 311
    .line 312
    move/from16 v15, p3

    .line 313
    .line 314
    move/from16 v16, p4

    .line 315
    .line 316
    move/from16 v17, p5

    .line 317
    .line 318
    invoke-static/range {v3 .. v30}, Lh5a;->W(Li5;Ljava/util/ArrayList;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;ZZLw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;ZIIZLwg4;Ls2a;JZJJLi37;Ldg8;Z)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v7, v34, 0x1

    .line 322
    .line 323
    move/from16 v4, v31

    .line 324
    .line 325
    move-object/from16 v3, v32

    .line 326
    .line 327
    move-object/from16 v5, v33

    .line 328
    .line 329
    move/from16 v6, v35

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_a
    move/from16 v31, v4

    .line 334
    .line 335
    move/from16 v35, v6

    .line 336
    .line 337
    iget-object v0, v1, Ld48;->B1:Lw28;

    .line 338
    .line 339
    const-string v2, ""

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    const-wide/16 v2, 0x0

    .line 345
    .line 346
    cmp-long v0, p10, v2

    .line 347
    .line 348
    if-gtz v0, :cond_b

    .line 349
    .line 350
    move/from16 v4, v31

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_b
    move/from16 v4, v35

    .line 354
    .line 355
    :goto_7
    invoke-virtual {v1, v4}, Ld48;->U(Z)V

    .line 356
    .line 357
    .line 358
    :cond_c
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    iget-object p0, p0, La38;->a:Ld48;

    .line 2
    .line 3
    iget p0, p0, Ld48;->c2:I

    .line 4
    .line 5
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, La38;->a:Ld48;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld48;->A0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
