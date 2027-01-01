.class public final Lorg/telegram/ui/Components/g;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v1, :cond_14

    .line 12
    .line 13
    invoke-interface {v2}, Lpv1;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->A4:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->z4:Z

    .line 23
    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U3:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->T3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 47
    .line 48
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1:Z

    .line 49
    .line 50
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    const-string v10, "android.permission.RECORD_AUDIO"

    .line 56
    .line 57
    if-eqz v6, :cond_b

    .line 58
    .line 59
    invoke-virtual {v1, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v3

    .line 68
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 69
    .line 70
    iget-object v5, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 71
    .line 72
    const-string v6, "android.permission.CAMERA"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    move v5, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v5, v3

    .line 83
    :goto_1
    const/4 v11, 0x2

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g3(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 94
    .line 95
    iget-object v12, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 96
    .line 97
    const-wide/16 v17, 0x0

    .line 98
    .line 99
    const-wide/16 v19, 0x0

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x1

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-interface/range {v12 .. v20}, Lpv1;->l(IZIIJJ)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 110
    .line 111
    iget-boolean v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 112
    .line 113
    if-nez v5, :cond_14

    .line 114
    .line 115
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 116
    .line 117
    iget-byte v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u7:B

    .line 118
    .line 119
    if-ne v5, v9, :cond_3

    .line 120
    .line 121
    iput-byte v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->u7:B

    .line 122
    .line 123
    :cond_3
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 127
    .line 128
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o3()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    const/high16 v4, 0x3f000000    # 0.5f

    .line 139
    .line 140
    :cond_4
    iput v4, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 141
    .line 142
    iput-boolean v1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:Z

    .line 143
    .line 144
    :cond_5
    iget-object v0, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 145
    .line 146
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lzv1;

    .line 147
    .line 148
    if-eqz v0, :cond_14

    .line 149
    .line 150
    iput-boolean v3, v0, Lzv1;->a:Z

    .line 151
    .line 152
    iput-wide v7, v0, Lzv1;->d:J

    .line 153
    .line 154
    iput-wide v7, v0, Lzv1;->e:J

    .line 155
    .line 156
    iput-wide v7, v0, Lzv1;->h:J

    .line 157
    .line 158
    iput-wide v7, v0, Lzv1;->n:J

    .line 159
    .line 160
    iput-boolean v3, v0, Lzv1;->b:Z

    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    if-eqz v5, :cond_8

    .line 164
    .line 165
    :cond_7
    move v11, v2

    .line 166
    :cond_8
    new-array v4, v11, [Ljava/lang/String;

    .line 167
    .line 168
    if-nez v1, :cond_a

    .line 169
    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    aput-object v10, v4, v3

    .line 173
    .line 174
    aput-object v6, v4, v2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    aput-object v10, v4, v3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    aput-object v6, v4, v3

    .line 181
    .line 182
    :goto_2
    iget-object v0, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 183
    .line 184
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 185
    .line 186
    const/16 v1, 0x96

    .line 187
    .line 188
    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    invoke-virtual {v1, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v6, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 197
    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 201
    .line 202
    filled-new-array {v10}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1, v9}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    iget-boolean v1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->o1:Z

    .line 211
    .line 212
    const/high16 v9, -0x40800000    # -1.0f

    .line 213
    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    invoke-virtual {v6, v3, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->s0(ZZ)V

    .line 217
    .line 218
    .line 219
    iput v9, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 220
    .line 221
    iput-boolean v2, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 222
    .line 223
    invoke-virtual {v6, v3, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->o0()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 230
    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:Z

    .line 234
    .line 235
    :cond_d
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    iput-boolean v3, v0, Lvv1;->e:Z

    .line 240
    .line 241
    :cond_e
    iget-object v0, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0()Lck3;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v2}, Lck3;->M(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_f
    iget-object v1, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 259
    .line 260
    invoke-interface {v1, v2}, Lpv1;->C(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 270
    .line 271
    iget v12, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 272
    .line 273
    iget-wide v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 274
    .line 275
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 276
    .line 277
    new-instance v10, Lxu1;

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-direct/range {v10 .. v15}, Lxu1;-><init>(Ljava/lang/Object;IJB)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v10}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 287
    .line 288
    iput v9, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:F

    .line 289
    .line 290
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 291
    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    invoke-interface {v1}, Lpv1;->E()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object v15, v1

    .line 299
    goto :goto_3

    .line 300
    :cond_10
    move-object v15, v5

    .line 301
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 306
    .line 307
    iget v10, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 308
    .line 309
    iget-wide v11, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 310
    .line 311
    iget-object v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->L3:Lh27;

    .line 312
    .line 313
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lh27;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 318
    .line 319
    iget v6, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->y3:I

    .line 320
    .line 321
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 322
    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v1}, Lpr1;->h7()Lr3a;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :cond_11
    move-object/from16 v18, v5

    .line 330
    .line 331
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 332
    .line 333
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 334
    .line 335
    .line 336
    move-result-wide v19

    .line 337
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 338
    .line 339
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Lr47;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    const/16 v17, 0x1

    .line 344
    .line 345
    move/from16 v16, v6

    .line 346
    .line 347
    invoke-virtual/range {v9 .. v21}, Lorg/telegram/messenger/MediaController;->w0(IJLh27;Lh27;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;IZLr3a;JLr47;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 351
    .line 352
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->x3:Z

    .line 353
    .line 354
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->K2(IZ)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 358
    .line 359
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->c1:Lzv1;

    .line 360
    .line 361
    if-eqz v1, :cond_12

    .line 362
    .line 363
    invoke-virtual {v1, v7, v8}, Lzv1;->b(J)V

    .line 364
    .line 365
    .line 366
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 367
    .line 368
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2:Lvv1;

    .line 369
    .line 370
    if-eqz v5, :cond_13

    .line 371
    .line 372
    iput-boolean v3, v5, Lvv1;->e:Z

    .line 373
    .line 374
    :cond_13
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Lorg/telegram/ui/Components/a;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 384
    .line 385
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 386
    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    iput v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->L:F

    .line 390
    .line 391
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->M:Z

    .line 392
    .line 393
    :cond_14
    return-void
.end method
