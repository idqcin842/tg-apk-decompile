.class public final Log8;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final H1:Lbn;


# instance fields
.field public A1:F

.field public B1:Z

.field public final C1:Landroid/graphics/RectF;

.field public final D1:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

.field public E1:Z

.field public F1:I

.field public G1:I

.field public final h1:Lig8;

.field public final i1:Lkg8;

.field public final j1:Landroid/graphics/drawable/Drawable;

.field public final k1:Landroid/view/View;

.field public final l1:Lw20;

.field public m1:Landroid/animation/AnimatorSet;

.field public final n1:Lw07;

.field public final o1:Lorg/telegram/tgnet/TLRPC$Poll;

.field public final p1:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final q1:Ljava/util/HashSet;

.field public final r1:Ljava/util/HashMap;

.field public final s1:Ljava/util/ArrayList;

.field public final t1:Lmm;

.field public u1:I

.field public final v1:Ljava/util/ArrayList;

.field public final w1:Landroid/graphics/Paint;

.field public x1:Landroid/graphics/LinearGradient;

.field public y1:Landroid/graphics/Matrix;

.field public z1:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbn;

    .line 2
    .line 3
    const-string v1, "placeholderAlpha"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Log8;->H1:Lbn;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILw07;Lckb;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-direct {v1, v8, v2, v7, v8}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Log8;->q1:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Log8;->r1:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Log8;->s1:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Log8;->v1:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Log8;->w1:Landroid/graphics/Paint;

    .line 47
    .line 48
    iput-boolean v8, v1, Log8;->B1:Z

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Log8;->C1:Landroid/graphics/RectF;

    .line 56
    .line 57
    move/from16 v2, p2

    .line 58
    .line 59
    iput v2, v1, Llu0;->a:I

    .line 60
    .line 61
    iput-boolean v8, v1, Llu0;->w:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Llu0;->F()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Log8;->n1:Lw07;

    .line 67
    .line 68
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 74
    .line 75
    iput-object v9, v1, Log8;->D1:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 76
    .line 77
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 78
    .line 79
    iput-object v2, v1, Log8;->o1:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 80
    .line 81
    iget v2, v1, Llu0;->a:I

    .line 82
    .line 83
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    .line 89
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v1, Log8;->p1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 105
    .line 106
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    new-array v2, v10, [Ljava/lang/Integer;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move v3, v11

    .line 116
    :goto_0
    const/4 v0, 0x0

    .line 117
    if-ge v3, v10, :cond_5

    .line 118
    .line 119
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 120
    .line 121
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 128
    .line 129
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 130
    .line 131
    if-nez v6, :cond_0

    .line 132
    .line 133
    move/from16 v16, v8

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_0
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;

    .line 138
    .line 139
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget v12, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 143
    .line 144
    const/16 v14, 0xf

    .line 145
    .line 146
    if-le v12, v14, :cond_1

    .line 147
    .line 148
    const/16 v12, 0xa

    .line 149
    .line 150
    :cond_1
    move v15, v11

    .line 151
    :goto_1
    if-ge v15, v12, :cond_2

    .line 152
    .line 153
    iget-object v13, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->votes:Ljava/util/ArrayList;

    .line 154
    .line 155
    move/from16 v16, v8

    .line 156
    .line 157
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messagePeerVoteInputOption;

    .line 158
    .line 159
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messagePeerVoteInputOption;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    move/from16 v8, v16

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move/from16 v16, v8

    .line 171
    .line 172
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 173
    .line 174
    if-ge v12, v8, :cond_3

    .line 175
    .line 176
    const-string v0, "empty"

    .line 177
    .line 178
    :cond_3
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->next_offset:Ljava/lang/String;

    .line 179
    .line 180
    iput v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;->count:I

    .line 181
    .line 182
    new-instance v0, Lng8;

    .line 183
    .line 184
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 185
    .line 186
    invoke-direct {v0, v6, v8}, Lng8;-><init>(Lorg/telegram/tgnet/TLRPC$TL_messages_votesList;[B)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v1, Log8;->s1:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;

    .line 195
    .line 196
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Log8;->p1:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 200
    .line 201
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 202
    .line 203
    iget-object v0, v1, Log8;->n1:Lw07;

    .line 204
    .line 205
    invoke-virtual {v0}, Lw07;->f1()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->id:I

    .line 210
    .line 211
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 212
    .line 213
    if-gt v0, v14, :cond_4

    .line 214
    .line 215
    move v13, v14

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    const/16 v13, 0xa

    .line 218
    .line 219
    :goto_2
    iput v13, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->limit:I

    .line 220
    .line 221
    iget v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->flags:I

    .line 222
    .line 223
    or-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    iput v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->flags:I

    .line 226
    .line 227
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 228
    .line 229
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_getPollVotes;->option:[B

    .line 230
    .line 231
    iget v0, v1, Llu0;->a:I

    .line 232
    .line 233
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    new-instance v0, Lcr0;

    .line 238
    .line 239
    const/16 v6, 0xa

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Lcr0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    aput-object v0, v2, v3

    .line 253
    .line 254
    iget-object v5, v1, Log8;->v1:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    move/from16 v8, v16

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_5
    move/from16 v16, v8

    .line 266
    .line 267
    invoke-virtual {v1}, Log8;->A0()V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Log8;->s1:Ljava/util/ArrayList;

    .line 271
    .line 272
    new-instance v3, Lhg8;

    .line 273
    .line 274
    invoke-direct {v3, v1}, Lhg8;-><init>(Log8;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Log8;->C0()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const v3, 0x7f0807f6

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v1, Log8;->j1:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 301
    .line 302
    sget v4, Lgkb;->i5:I

    .line 303
    .line 304
    invoke-static {v0, v4, v11}, Lgkb;->x0([ZIZ)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 309
    .line 310
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lse3;

    .line 317
    .line 318
    invoke-direct {v2, v1, v7}, Lse3;-><init>(Log8;Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    iput-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 322
    .line 323
    invoke-virtual {v2, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 327
    .line 328
    iget v3, v1, Llu0;->s0:I

    .line 329
    .line 330
    invoke-virtual {v2, v3, v11, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lig8;

    .line 334
    .line 335
    invoke-direct {v2, v1, v7}, Lig8;-><init>(Log8;Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v1, Log8;->h1:Lig8;

    .line 339
    .line 340
    invoke-virtual {v2, v11}, Lh49;->setSections(Z)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lp73;

    .line 344
    .line 345
    invoke-direct {v3}, Lp73;-><init>()V

    .line 346
    .line 347
    .line 348
    const/16 v4, 0x96

    .line 349
    .line 350
    iput-short v4, v3, Lr49;->c:S

    .line 351
    .line 352
    const/16 v4, 0x15e

    .line 353
    .line 354
    iput-short v4, v3, Lr49;->e:S

    .line 355
    .line 356
    iput-short v11, v3, Lr49;->f:S

    .line 357
    .line 358
    iput-short v11, v3, Lr49;->g:S

    .line 359
    .line 360
    iput-short v11, v3, Lr49;->d:S

    .line 361
    .line 362
    iput-boolean v11, v3, Lp73;->C:Z

    .line 363
    .line 364
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 365
    .line 366
    const v5, 0x3f8ccccd    # 1.1f

    .line 367
    .line 368
    .line 369
    invoke-direct {v4, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 370
    .line 371
    .line 372
    iput-object v4, v3, Lr49;->i:Landroid/view/animation/Interpolator;

    .line 373
    .line 374
    sget-object v4, Ld03;->h:Ld03;

    .line 375
    .line 376
    iput-object v4, v3, Lp73;->o:Ld03;

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Lns;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    const/16 v4, 0xc

    .line 390
    .line 391
    move/from16 v5, v16

    .line 392
    .line 393
    invoke-direct {v3, v4, v5, v11}, Lns;-><init>(BIZ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v11}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 403
    .line 404
    .line 405
    const/4 v3, 0x2

    .line 406
    invoke-virtual {v2, v3}, Lh49;->setSectionsType(I)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 410
    .line 411
    const/16 v4, 0x33

    .line 412
    .line 413
    const/4 v5, -0x1

    .line 414
    invoke-static {v5, v5, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Lkg8;

    .line 422
    .line 423
    invoke-direct {v3, v1, v7}, Lkg8;-><init>(Log8;Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    iput-object v3, v1, Log8;->i1:Lkg8;

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 429
    .line 430
    .line 431
    sget v3, Lgkb;->A5:I

    .line 432
    .line 433
    const/16 v4, 0x15

    .line 434
    .line 435
    invoke-static {v2, v4, v3, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Ll0;

    .line 439
    .line 440
    const/16 v4, 0x12

    .line 441
    .line 442
    invoke-direct {v3, v1, v7, v4}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 446
    .line 447
    .line 448
    new-instance v3, Lzi7;

    .line 449
    .line 450
    const/4 v4, 0x4

    .line 451
    invoke-direct {v3, v1, v4}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Lmm;

    .line 458
    .line 459
    invoke-direct {v2, v7}, Lmm;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    iput-object v2, v1, Log8;->t1:Lmm;

    .line 463
    .line 464
    const/high16 v3, 0x41900000    # 18.0f

    .line 465
    .line 466
    const/4 v4, 0x1

    .line 467
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 475
    .line 476
    .line 477
    const/high16 v3, 0x41a80000    # 21.0f

    .line 478
    .line 479
    invoke-static {v3}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    const/high16 v6, 0x40a00000    # 5.0f

    .line 484
    .line 485
    invoke-static {v6}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    const/high16 v8, 0x41600000    # 14.0f

    .line 490
    .line 491
    invoke-static {v8}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    invoke-static {v3}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {v2, v4, v6, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 500
    .line 501
    .line 502
    sget v3, Lgkb;->j5:I

    .line 503
    .line 504
    invoke-static {v2, v3, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 505
    .line 506
    .line 507
    const v4, -0x8100

    .line 508
    .line 509
    .line 510
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v4, Lv49;

    .line 518
    .line 519
    const/4 v6, -0x2

    .line 520
    invoke-direct {v4, v5, v6}, Lv49;-><init>(II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v1, Log8;->o1:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 527
    .line 528
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 529
    .line 530
    if-eqz v4, :cond_7

    .line 531
    .line 532
    iget-object v6, v1, Log8;->n1:Lw07;

    .line 533
    .line 534
    if-eqz v6, :cond_6

    .line 535
    .line 536
    iget-boolean v8, v6, Lw07;->L2:Z

    .line 537
    .line 538
    if-eqz v8, :cond_6

    .line 539
    .line 540
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 541
    .line 542
    if-eqz v6, :cond_6

    .line 543
    .line 544
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 545
    .line 546
    if-eqz v6, :cond_6

    .line 547
    .line 548
    iget-object v6, v6, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 549
    .line 550
    if-eqz v6, :cond_6

    .line 551
    .line 552
    move-object v4, v6

    .line 553
    :cond_6
    invoke-static {v2}, Lzk7;->i(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 557
    .line 558
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 559
    .line 560
    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 564
    .line 565
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v8, v10, v6, v5}, Lho6;->h(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v6, v8, v11, v0, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-static {v6, v4, v8, v11}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    :cond_7
    new-instance v2, Lw20;

    .line 599
    .line 600
    const/4 v4, 0x3

    .line 601
    invoke-direct {v2, v4, v7, v1}, Lw20;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iput-object v2, v1, Log8;->l1:Lw20;

    .line 605
    .line 606
    sget v6, Lgkb;->h5:I

    .line 607
    .line 608
    invoke-static {v6, v0, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    const v6, 0x7f08020e

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 615
    .line 616
    .line 617
    const/4 v6, 0x1

    .line 618
    invoke-static {v2, v6, v3, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 619
    .line 620
    .line 621
    sget v6, Lgkb;->I5:I

    .line 622
    .line 623
    invoke-static {v2, v4, v6, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 624
    .line 625
    .line 626
    const/4 v4, 0x5

    .line 627
    invoke-static {v2, v4, v3, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 628
    .line 629
    .line 630
    sget v3, Lgkb;->Ej:I

    .line 631
    .line 632
    const/4 v4, 0x6

    .line 633
    invoke-static {v2, v4, v3, v0}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v11}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 637
    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-virtual {v2, v3}, Lw20;->setAlpha(F)V

    .line 641
    .line 642
    .line 643
    const v4, 0x7f0fe014

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 651
    .line 652
    .line 653
    iget-object v4, v1, Log8;->o1:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 654
    .line 655
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 656
    .line 657
    iget-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 658
    .line 659
    if-eqz v4, :cond_8

    .line 660
    .line 661
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 662
    .line 663
    new-array v6, v11, [Ljava/lang/Object;

    .line 664
    .line 665
    const-string v8, "Answer"

    .line 666
    .line 667
    invoke-static {v4, v8, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    goto :goto_4

    .line 675
    :cond_8
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 676
    .line 677
    new-array v6, v11, [Ljava/lang/Object;

    .line 678
    .line 679
    const-string v8, "Vote"

    .line 680
    .line 681
    invoke-static {v4, v8, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    :goto_4
    iget-object v4, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 689
    .line 690
    const/high16 v6, -0x40000000    # -2.0f

    .line 691
    .line 692
    invoke-static {v6, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    .line 698
    .line 699
    new-instance v4, Llo5;

    .line 700
    .line 701
    const/16 v6, 0x17

    .line 702
    .line 703
    invoke-direct {v4, v1, v6}, Llo5;-><init>(Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 707
    .line 708
    .line 709
    new-instance v2, Landroid/view/View;

    .line 710
    .line 711
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 712
    .line 713
    .line 714
    iput-object v2, v1, Log8;->k1:Landroid/view/View;

    .line 715
    .line 716
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 717
    .line 718
    .line 719
    sget v3, Lgkb;->V5:I

    .line 720
    .line 721
    invoke-static {v3, v0, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 725
    .line 726
    const/high16 v1, 0x3f800000    # 1.0f

    .line 727
    .line 728
    invoke-static {v1, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 733
    .line 734
    .line 735
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Log8;->r1:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Log8;->n1:Lw07;

    .line 9
    .line 10
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Log8;->s1:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x64

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    if-ge v7, v4, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Lng8;

    .line 39
    .line 40
    new-instance v11, Llg8;

    .line 41
    .line 42
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 52
    .line 53
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-nez v12, :cond_3

    .line 60
    .line 61
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 62
    .line 63
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_1
    if-ge v13, v12, :cond_3

    .line 71
    .line 72
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 73
    .line 74
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 81
    .line 82
    iget-object v15, v10, Lng8;->d:[B

    .line 83
    .line 84
    iget-object v6, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 85
    .line 86
    invoke-static {v15, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    iget v6, v14, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 96
    .line 97
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 98
    .line 99
    int-to-float v10, v10

    .line 100
    div-float/2addr v6, v10

    .line 101
    const/high16 v10, 0x42c80000    # 100.0f

    .line 102
    .line 103
    mul-float/2addr v6, v10

    .line 104
    float-to-int v10, v6

    .line 105
    int-to-float v12, v10

    .line 106
    sub-float/2addr v6, v12

    .line 107
    iput v6, v11, Llg8;->a:F

    .line 108
    .line 109
    if-nez v9, :cond_0

    .line 110
    .line 111
    move v9, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_0
    if-eqz v10, :cond_1

    .line 114
    .line 115
    if-eq v9, v10, :cond_1

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    :cond_1
    :goto_2
    sub-int/2addr v5, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    if-eqz v8, :cond_5

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    new-instance v0, Liw7;

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-direct {v0, v1}, Liw7;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v6, 0x0

    .line 148
    :goto_4
    if-ge v6, v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Llg8;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    return-void
.end method

.method public final B0()V
    .locals 12

    .line 1
    iget-object v0, p0, Log8;->h1:Lig8;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Log8;->u1:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lr39;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v4, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-static {v4}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v4}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v2, v4, :cond_1

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lj59;->b()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    :cond_1
    move v2, v5

    .line 60
    :cond_2
    const/high16 v3, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v3}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-gt v2, v3, :cond_3

    .line 68
    .line 69
    move v3, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v3, v1

    .line 72
    :goto_0
    const/4 v5, 0x0

    .line 73
    iget-object v6, p0, Log8;->l1:Lw20;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    if-nez v7, :cond_8

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    if-eqz v7, :cond_8

    .line 89
    .line 90
    move-object v7, v5

    .line 91
    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, p0, Log8;->m1:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Log8;->m1:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    :cond_5
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Log8;->m1:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    const-wide/16 v7, 0xb4

    .line 111
    .line 112
    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Log8;->m1:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    move v10, v9

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v10, v8

    .line 127
    :goto_2
    new-array v11, v4, [F

    .line 128
    .line 129
    aput v10, v11, v1

    .line 130
    .line 131
    invoke-static {v6, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    move v8, v9

    .line 138
    :cond_7
    new-array v3, v4, [F

    .line 139
    .line 140
    aput v8, v3, v1

    .line 141
    .line 142
    iget-object v8, p0, Log8;->k1:Landroid/view/View;

    .line 143
    .line 144
    invoke-static {v8, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v7, 0x2

    .line 149
    new-array v7, v7, [Landroid/animation/Animator;

    .line 150
    .line 151
    aput-object v6, v7, v1

    .line 152
    .line 153
    aput-object v3, v7, v4

    .line 154
    .line 155
    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Log8;->m1:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    new-instance v3, Lmw7;

    .line 161
    .line 162
    const/16 v4, 0x13

    .line 163
    .line 164
    invoke-direct {v3, p0, v4}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Log8;->m1:Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 182
    .line 183
    const/high16 v4, 0x41300000    # 11.0f

    .line 184
    .line 185
    invoke-static {v4, v3, v2}, Lgc1;->i(FII)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget v3, p0, Log8;->u1:I

    .line 190
    .line 191
    if-eq v3, v2, :cond_9

    .line 192
    .line 193
    iput v2, p0, Log8;->u1:I

    .line 194
    .line 195
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 196
    .line 197
    sub-int/2addr v2, v1

    .line 198
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method public final C0()V
    .locals 11

    .line 1
    iget-object v0, p0, Log8;->w1:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lgkb;->h5:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v4, Lgkb;->i5:I

    .line 15
    .line 16
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2, v1}, Lnl;->x0(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 28
    .line 29
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 30
    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v6, v4

    .line 36
    iput v6, p0, Log8;->A1:F

    .line 37
    .line 38
    filled-new-array {v2, v1, v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v1, 0x3

    .line 43
    new-array v9, v1, [F

    .line 44
    .line 45
    fill-array-data v9, :array_0

    .line 46
    .line 47
    .line 48
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Log8;->x1:Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Log8;->y1:Landroid/graphics/Matrix;

    .line 67
    .line 68
    iget-object p0, p0, Log8;->x1:Landroid/graphics/LinearGradient;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3eb851ec    # 0.36f
    .end array-data
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Log8;->v1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Llu0;->a:I

    .line 11
    .line 12
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0}, Llu0;->E()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final N()Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Lt10;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v8, v0, v2}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lglb;

    .line 16
    .line 17
    iget-object v10, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    sget v16, Lgkb;->xj:I

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v10, Lglb;

    .line 33
    .line 34
    iget-object v11, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v15, v2, [Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    iget-object v3, v0, Log8;->j1:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    aput-object v3, v15, v18

    .line 44
    .line 45
    sget v17, Lgkb;->h5:I

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    invoke-direct/range {v10 .. v17}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v19, Lglb;

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    sget v26, Lgkb;->j5:I

    .line 61
    .line 62
    iget-object v3, v0, Log8;->l1:Lw20;

    .line 63
    .line 64
    const/16 v21, 0x100

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v3, v19

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v3, Lglb;

    .line 83
    .line 84
    new-array v5, v2, [Ljava/lang/Class;

    .line 85
    .line 86
    const-class v10, Landroid/view/View;

    .line 87
    .line 88
    aput-object v10, v5, v18

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    iget-object v0, v0, Log8;->h1:Lig8;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v9, v3

    .line 96
    move-object v3, v0

    .line 97
    move v0, v2

    .line 98
    move-object v2, v9

    .line 99
    move/from16 v9, v17

    .line 100
    .line 101
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v2, Lglb;

    .line 108
    .line 109
    new-array v5, v0, [Ljava/lang/Class;

    .line 110
    .line 111
    aput-object v10, v5, v18

    .line 112
    .line 113
    sget v9, Lgkb;->i5:I

    .line 114
    .line 115
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v19, Lglb;

    .line 122
    .line 123
    new-array v2, v0, [Ljava/lang/Class;

    .line 124
    .line 125
    const-class v4, Lahb;

    .line 126
    .line 127
    aput-object v4, v2, v18

    .line 128
    .line 129
    const-string v5, "textView"

    .line 130
    .line 131
    filled-new-array {v5}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    sget v26, Lgkb;->q6:I

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    move-object/from16 v22, v2

    .line 140
    .line 141
    move-object/from16 v20, v3

    .line 142
    .line 143
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v2, v19

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v19, Lglb;

    .line 152
    .line 153
    new-array v0, v0, [Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v4, v0, v18

    .line 156
    .line 157
    const-string v2, "imageView"

    .line 158
    .line 159
    filled-new-array {v2}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    sget v26, Lgkb;->N6:I

    .line 164
    .line 165
    move-object/from16 v22, v0

    .line 166
    .line 167
    invoke-direct/range {v19 .. v26}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, v19

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public final l0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->i5:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v3, Lgkb;->h5:I

    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-boolean v2, p0, Log8;->E1:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Log8;->F1:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget v2, p0, Log8;->G1:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Log8;->E1:Z

    .line 33
    .line 34
    iput v0, p0, Log8;->F1:I

    .line 35
    .line 36
    iput v1, p0, Log8;->G1:I

    .line 37
    .line 38
    iget-object v1, p0, Log8;->j1:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Log8;->C0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final y(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->d7:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->e7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->f7:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y0(Landroid/view/View;)V
    .locals 13

    .line 1
    const/4 v0, -0x2

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Log8;->h1:Lig8;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v3, :cond_7

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v3, -0x1

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lh49;->getPinnedHeader()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    instance-of v3, v2, Lmg8;

    .line 29
    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    const v3, 0x7f09014b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    instance-of v5, v5, Lng8;

    .line 40
    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lmg8;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lng8;

    .line 51
    .line 52
    iget-object v5, p0, Log8;->o1:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 53
    .line 54
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move v8, v4

    .line 61
    :goto_2
    if-ge v8, v7, :cond_6

    .line 62
    .line 63
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 70
    .line 71
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 72
    .line 73
    iget-object v11, v2, Lng8;->d:[B

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    iget-object v10, p0, Log8;->r1:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Llg8;

    .line 88
    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 92
    .line 93
    iget-object v7, p0, Log8;->n1:Lw07;

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    iget-boolean v8, v7, Lw07;->L2:Z

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    :goto_3
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 110
    .line 111
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 112
    .line 113
    iget-object v8, v8, La1c;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ge v4, v8, :cond_3

    .line 120
    .line 121
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 122
    .line 123
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 124
    .line 125
    iget-object v8, v8, La1c;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 132
    .line 133
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 134
    .line 135
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 136
    .line 137
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    :goto_4
    if-nez v5, :cond_4

    .line 150
    .line 151
    const-string v4, ""

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    :goto_5
    move-object v7, v4

    .line 155
    move-object v8, v5

    .line 156
    goto :goto_6

    .line 157
    :cond_4
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_6
    iget-object v4, v2, Lng8;->d:[B

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Log8;->z0([B)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget v10, v2, Lng8;->a:I

    .line 169
    .line 170
    invoke-virtual {v2}, Lng8;->a()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/4 v12, 0x1

    .line 175
    invoke-virtual/range {v6 .. v12}, Lmg8;->a(Ljava/lang/String;Ljava/util/ArrayList;IIIZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    iget-object p0, v2, Lh49;->q1:Landroid/view/View;

    .line 190
    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const/high16 v0, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    .line 212
    .line 213
    .line 214
    iget-object p0, v2, Lh49;->q1:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iget-object v0, v2, Lh49;->q1:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p0, v4, v4, p1, v0}, Landroid/view/View;->layout(IIII)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final z0([B)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Log8;->s1:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ge v1, v5, :cond_2

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lng8;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget v5, v4, Lng8;->a:I

    .line 25
    .line 26
    add-int/2addr v2, v5

    .line 27
    iget-object v5, v4, Lng8;->d:[B

    .line 28
    .line 29
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget v4, v4, Lng8;->a:I

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Log8;->D1:Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 42
    .line 43
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 44
    .line 45
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 50
    .line 51
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 52
    .line 53
    :cond_3
    if-gtz v2, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    int-to-float p0, v3

    .line 57
    int-to-float p1, v2

    .line 58
    div-float/2addr p0, p1

    .line 59
    const/high16 p1, 0x42c80000    # 100.0f

    .line 60
    .line 61
    mul-float/2addr p0, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method
