.class public final synthetic Ltj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Lgf3;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj1;->a:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Ltj1;->b:Lgf3;

    .line 7
    .line 8
    iput-object p3, p0, Ltj1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Ltj1;->d:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltj1;->e:Z

    .line 13
    .line 14
    iput p6, p0, Ltj1;->f:I

    .line 15
    .line 16
    iput p7, p0, Ltj1;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Ltj1;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, v0, Ltj1;->b:Lgf3;

    .line 8
    .line 9
    iget-boolean v3, v2, Lgf3;->k2:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-object v4, v2, Lgf3;->E2:Laf3;

    .line 15
    .line 16
    :cond_0
    iget-object v3, v0, Ltj1;->a:Lvr1;

    .line 17
    .line 18
    iget-object v5, v3, Lvr1;->z5:Lw07;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iput-object v4, v3, Lvr1;->z5:Lw07;

    .line 25
    .line 26
    iput-object v4, v3, Lvr1;->A5:Lr07;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v5, v6

    .line 30
    :goto_0
    if-ltz v5, :cond_2

    .line 31
    .line 32
    iget-object v8, v3, Lvr1;->p6:[Landroid/util/SparseArray;

    .line 33
    .line 34
    aget-object v8, v8, v5

    .line 35
    .line 36
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v8, v3, Lvr1;->q6:[Landroid/util/SparseArray;

    .line 40
    .line 41
    aget-object v8, v8, v5

    .line 42
    .line 43
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v8, v3, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 47
    .line 48
    aget-object v8, v8, v5

    .line 49
    .line 50
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v3}, Lvr1;->B7()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v7, v6}, Lvr1;->id(IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v7}, Lvr1;->Id(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-object v4, v3, Lvr1;->x5:La17;

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lvr1;->D7(Z)V

    .line 68
    .line 69
    .line 70
    move v4, v7

    .line 71
    :goto_2
    iget-object v5, v0, Ltj1;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v10, v0, Ltj1;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-ge v4, v8, :cond_7

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lrb7;

    .line 86
    .line 87
    iget-wide v11, v5, Lrb7;->a:J

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Long;

    .line 107
    .line 108
    :goto_3
    iget-object v13, v0, Ltj1;->d:Ljava/lang/CharSequence;

    .line 109
    .line 110
    iget-boolean v15, v0, Ltj1;->e:Z

    .line 111
    .line 112
    iget v14, v0, Ltj1;->f:I

    .line 113
    .line 114
    iget v8, v0, Ltj1;->g:I

    .line 115
    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    move/from16 v21, v15

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    move/from16 v22, v16

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x1

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move/from16 v23, v8

    .line 145
    .line 146
    move-wide v12, v11

    .line 147
    move-object v11, v9

    .line 148
    invoke-static/range {v11 .. v25}, Lf5a;->b(Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILs07;Z)Lf5a;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-wide v11, v12

    .line 153
    move/from16 v16, v22

    .line 154
    .line 155
    move/from16 v17, v23

    .line 156
    .line 157
    invoke-virtual {v3}, Lvr1;->X6()Ls2a;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iput-object v9, v8, Lf5a;->K:Ls2a;

    .line 162
    .line 163
    if-nez v5, :cond_4

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    :goto_4
    iput-wide v13, v8, Lf5a;->Q:J

    .line 173
    .line 174
    invoke-virtual {v3}, Lvr1;->j7()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    iput-wide v13, v8, Lf5a;->R:J

    .line 179
    .line 180
    iget-object v9, v3, Lvr1;->y5:Li37;

    .line 181
    .line 182
    iput-object v9, v8, Lf5a;->T:Li37;

    .line 183
    .line 184
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9, v8}, Lh5a;->q0(Lf5a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move/from16 v17, v8

    .line 193
    .line 194
    move/from16 v16, v14

    .line 195
    .line 196
    move/from16 v21, v15

    .line 197
    .line 198
    :goto_5
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    const-wide/16 v26, 0x0

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    move-wide/from16 v26, v13

    .line 212
    .line 213
    :goto_6
    invoke-virtual {v3}, Lvr1;->j7()J

    .line 214
    .line 215
    .line 216
    move-result-wide v22

    .line 217
    iget-object v5, v3, Lvr1;->y5:Li37;

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, -0x1

    .line 224
    .line 225
    move-object/from16 v24, v5

    .line 226
    .line 227
    move/from16 v15, v21

    .line 228
    .line 229
    move-wide/from16 v20, v26

    .line 230
    .line 231
    invoke-virtual/range {v9 .. v24}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 232
    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v2}, Lgf3;->finishFragment()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lvr1;->i6()V

    .line 242
    .line 243
    .line 244
    iget-object v0, v3, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v6, :cond_8

    .line 253
    .line 254
    invoke-static {v3}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lrb7;

    .line 263
    .line 264
    iget-wide v1, v1, Lrb7;->a:J

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v0, v4, v1, v2}, La01;->h0(IJ)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_9

    .line 275
    .line 276
    iget-object v0, v3, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 277
    .line 278
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lrb7;

    .line 283
    .line 284
    iget-wide v1, v1, Lrb7;->a:J

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/16 v4, 0x35

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    iget-object v0, v3, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const-wide/16 v6, 0x0

    .line 321
    .line 322
    const/16 v8, 0x35

    .line 323
    .line 324
    move-object v5, v0

    .line 325
    invoke-virtual/range {v5 .. v12}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    return-void
.end method
