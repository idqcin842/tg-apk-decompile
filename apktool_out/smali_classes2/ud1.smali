.class public final Lud1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public final F:Lsd1;

.field public final G:Lh49;

.field public H:Z

.field public final I:Landroid/widget/LinearLayout;

.field public final J:Lorg/telegram/tgnet/TLRPC$Chat;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:B

.field public N:B

.field public O:I

.field public P:I

.field public final a:J

.field public final b:I

.field public final c:Ldya;

.field public d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field public final e:Lckb;

.field public f:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public r:Z

.field public s:I

.field public w:Z

.field public x:I

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldya;JLckb;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v7, Le7c;->t0:I

    .line 13
    .line 14
    iput v7, v1, Lud1;->b:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lud1;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lud1;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lud1;->y:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    iput v8, v1, Lud1;->E:I

    .line 39
    .line 40
    new-instance v9, Lsd1;

    .line 41
    .line 42
    invoke-direct {v9, v1}, Lsd1;-><init>(Lud1;)V

    .line 43
    .line 44
    .line 45
    iput-object v9, v1, Lud1;->F:Lsd1;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, v1, Lud1;->K:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, v1, Lud1;->L:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    iput-byte v0, v1, Lud1;->M:B

    .line 55
    .line 56
    iput-byte v0, v1, Lud1;->N:B

    .line 57
    .line 58
    move-object/from16 v6, p1

    .line 59
    .line 60
    iput-object v6, v1, Lud1;->c:Ldya;

    .line 61
    .line 62
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    iput-object v5, v1, Lud1;->e:Lckb;

    .line 69
    .line 70
    iput-wide v3, v1, Lud1;->a:J

    .line 71
    .line 72
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    neg-long v10, v3

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v0, v10}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 86
    .line 87
    new-instance v10, Lh49;

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-direct {v10, v2, v11}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 91
    .line 92
    .line 93
    iput-object v10, v1, Lud1;->G:Lh49;

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    invoke-virtual {v10, v12}, Lh49;->setSections(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v12}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lc16;

    .line 103
    .line 104
    invoke-direct {v0}, Lc16;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lp73;

    .line 111
    .line 112
    invoke-direct {v0}, Lp73;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-boolean v8, v0, Lmia;->m:Z

    .line 116
    .line 117
    iput-boolean v8, v0, Lp73;->C:Z

    .line 118
    .line 119
    invoke-virtual {v10, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lqd1;

    .line 126
    .line 127
    invoke-direct/range {v0 .. v6}, Lqd1;-><init>(Lud1;Landroid/content/Context;JLckb;Ldya;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lec2;

    .line 145
    .line 146
    const/16 v5, 0xe

    .line 147
    .line 148
    invoke-direct {v2, v1, v5}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3, v4, v2}, Lyd1;->a(JLv8c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v9}, Lh49;->setAdapter(Lm49;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v8}, Lud1;->d(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, Lud1;->I:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lkz8;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v12}, Lkz8;->setAutoRepeat(Z)V

    .line 180
    .line 181
    .line 182
    const v3, 0x7f0e0121

    .line 183
    .line 184
    .line 185
    const/16 v4, 0x78

    .line 186
    .line 187
    invoke-virtual {v2, v3, v4, v4, v11}, Lkz8;->f(III[I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lkz8;->d()V

    .line 191
    .line 192
    .line 193
    new-instance v3, Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    const/high16 v4, 0x41a00000    # 20.0f

    .line 199
    .line 200
    invoke-virtual {v3, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 208
    .line 209
    .line 210
    sget v4, Lgkb;->Dj:I

    .line 211
    .line 212
    invoke-static {v3, v4, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const v4, 0x7f0fe6a9

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x41700000    # 15.0f

    .line 241
    .line 242
    invoke-virtual {v4, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    .line 244
    .line 245
    sget v0, Lgkb;->Ej:I

    .line 246
    .line 247
    invoke-static {v4, v0, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const v0, 0x7f0fe6a8

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lud1;->I:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x14

    .line 275
    .line 276
    const/16 v13, 0x78

    .line 277
    .line 278
    const/16 v14, 0x78

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lud1;->I:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    const/16 v19, 0xa

    .line 295
    .line 296
    const/4 v13, -0x2

    .line 297
    const/4 v14, -0x2

    .line 298
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Lud1;->I:Landroid/widget/LinearLayout;

    .line 306
    .line 307
    const/4 v2, -0x2

    .line 308
    invoke-static {v2, v2, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lud1;->I:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const/high16 v15, 0x41f00000    # 30.0f

    .line 319
    .line 320
    const/16 v9, 0xf0

    .line 321
    .line 322
    const/high16 v10, -0x40000000    # -2.0f

    .line 323
    .line 324
    const/16 v11, 0x11

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v1, Lud1;->I:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lud1;->I:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/high16 v1, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-wide/16 v1, 0xc8

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-wide/16 v1, 0x1f4

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v8}, Lpta;->v(IZ)Lpta;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lpta;->s()Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CountDownLatch;Lrd1;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, p0, Lud1;->N:B

    .line 7
    .line 8
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;->limit:I

    .line 9
    .line 10
    iget-object v1, p0, Lud1;->K:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;->offset:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lud1;->b:I

    .line 15
    .line 16
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, p0, Lud1;->a:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 27
    .line 28
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lik0;

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, p2, v3}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Ljava/util/concurrent/CountDownLatch;Lrd1;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, p0, Lud1;->M:B

    .line 7
    .line 8
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;->limit:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;->gifts:Z

    .line 12
    .line 13
    iget-object v1, p0, Lud1;->L:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;->offset:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p0, Lud1;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Lud1;->a:J

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_getBoostsList;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 30
    .line 31
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lik0;

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, p2, v3}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lud1;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lud1;->H:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 12
    .line 13
    new-instance v0, Lrd1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lrd1;-><init>(Lud1;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Lrd1;

    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Lrd1;-><init>(Lud1;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lud1;->b(Ljava/util/concurrent/CountDownLatch;Lrd1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance p1, Lrd1;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p1, p0, v0}, Lrd1;-><init>(Lud1;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1}, Lud1;->a(Ljava/util/concurrent/CountDownLatch;Lrd1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 16
    .line 17
    if-eqz v2, :cond_10

    .line 18
    .line 19
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v3, Ltd1;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, v4, v5}, Lia;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v3, Ltd1;

    .line 34
    .line 35
    const v4, 0x7f0fd6ab

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-direct {v3, v7, v4}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v3, Ltd1;

    .line 53
    .line 54
    invoke-direct {v3, v5, v5}, Lia;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v3, Ltd1;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {v3, v4, v5}, Lia;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 72
    .line 73
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x6

    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v8, Ltd1;

    .line 85
    .line 86
    const v9, 0x7f0ff95e

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0xc

    .line 94
    .line 95
    invoke-direct {v8, v10, v9}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move v2, v5

    .line 102
    :goto_0
    iget-object v8, v0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 103
    .line 104
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ge v2, v8, :cond_1

    .line 111
    .line 112
    iget-object v8, v0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 113
    .line 114
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 121
    .line 122
    iget-object v9, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v10, Ltd1;

    .line 125
    .line 126
    iget-object v11, v0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 127
    .line 128
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->prepaid_giveaways:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    sub-int/2addr v11, v7

    .line 135
    if-ne v2, v11, :cond_0

    .line 136
    .line 137
    move v11, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_0
    move v11, v5

    .line 140
    :goto_1
    const/16 v12, 0xb

    .line 141
    .line 142
    invoke-direct {v10, v12, v7}, Lia;-><init>(IZ)V

    .line 143
    .line 144
    .line 145
    iput-object v8, v10, Ltd1;->e:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 146
    .line 147
    iput-boolean v11, v10, Ltd1;->f:Z

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance v8, Ltd1;

    .line 158
    .line 159
    const v9, 0x7f0ff938

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-direct {v8, v3, v9}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v8, Ltd1;

    .line 175
    .line 176
    const v9, 0x7f0ffa78

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v10, 0xd

    .line 184
    .line 185
    invoke-direct {v8, v10, v9}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget v2, v0, Lud1;->E:I

    .line 192
    .line 193
    const v8, 0x7f0ffa76

    .line 194
    .line 195
    .line 196
    const v9, 0x7f0ffa77

    .line 197
    .line 198
    .line 199
    const/4 v10, 0x7

    .line 200
    const/16 v11, 0x9

    .line 201
    .line 202
    const/16 v12, 0x8

    .line 203
    .line 204
    if-nez v2, :cond_8

    .line 205
    .line 206
    iget-object v2, v0, Lud1;->h:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v8, Ltd1;

    .line 217
    .line 218
    invoke-direct {v8, v12, v5}, Lia;-><init>(IZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 225
    .line 226
    new-instance v8, Ltd1;

    .line 227
    .line 228
    invoke-direct {v8, v4, v5}, Lia;-><init>(IZ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_3
    move v2, v5

    .line 237
    :goto_2
    iget-object v4, v0, Lud1;->h:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-ge v2, v4, :cond_5

    .line 244
    .line 245
    iget-object v4, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 246
    .line 247
    new-instance v12, Ltd1;

    .line 248
    .line 249
    iget-object v13, v0, Lud1;->h:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 256
    .line 257
    iget-object v14, v0, Lud1;->h:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    sub-int/2addr v14, v7

    .line 264
    if-ne v2, v14, :cond_4

    .line 265
    .line 266
    iget-boolean v14, v0, Lud1;->r:Z

    .line 267
    .line 268
    if-nez v14, :cond_4

    .line 269
    .line 270
    move v14, v7

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    move v14, v5

    .line 273
    :goto_3
    iget v15, v0, Lud1;->E:I

    .line 274
    .line 275
    invoke-direct {v12, v13, v14, v15}, Ltd1;-><init>(Lorg/telegram/tgnet/tl/TL_stories$Boost;ZI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    iget-boolean v2, v0, Lud1;->r:Z

    .line 285
    .line 286
    iget-object v4, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 287
    .line 288
    if-eqz v2, :cond_6

    .line 289
    .line 290
    new-instance v2, Ltd1;

    .line 291
    .line 292
    invoke-direct {v2, v11, v7}, Lia;-><init>(IZ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    new-instance v2, Ltd1;

    .line 300
    .line 301
    invoke-direct {v2, v10, v5}, Lia;-><init>(IZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :goto_4
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v4, Ltd1;

    .line 310
    .line 311
    iget-object v5, v0, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 312
    .line 313
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_7

    .line 318
    .line 319
    move v8, v9

    .line 320
    :cond_7
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-direct {v4, v3, v5}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_8
    iget-object v2, v0, Lud1;->n:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_9

    .line 339
    .line 340
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 341
    .line 342
    new-instance v8, Ltd1;

    .line 343
    .line 344
    invoke-direct {v8, v12, v5}, Lia;-><init>(IZ)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 351
    .line 352
    new-instance v8, Ltd1;

    .line 353
    .line 354
    invoke-direct {v8, v4, v5}, Lia;-><init>(IZ)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_9
    move v2, v5

    .line 362
    :goto_5
    iget-object v4, v0, Lud1;->n:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-ge v2, v4, :cond_b

    .line 369
    .line 370
    iget-object v4, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 371
    .line 372
    new-instance v12, Ltd1;

    .line 373
    .line 374
    iget-object v13, v0, Lud1;->n:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 381
    .line 382
    iget-object v14, v0, Lud1;->n:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    sub-int/2addr v14, v7

    .line 389
    if-ne v2, v14, :cond_a

    .line 390
    .line 391
    iget-boolean v14, v0, Lud1;->w:Z

    .line 392
    .line 393
    if-nez v14, :cond_a

    .line 394
    .line 395
    move v14, v7

    .line 396
    goto :goto_6

    .line 397
    :cond_a
    move v14, v5

    .line 398
    :goto_6
    iget v15, v0, Lud1;->E:I

    .line 399
    .line 400
    invoke-direct {v12, v13, v14, v15}, Ltd1;-><init>(Lorg/telegram/tgnet/tl/TL_stories$Boost;ZI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_b
    iget-boolean v2, v0, Lud1;->w:Z

    .line 410
    .line 411
    iget-object v4, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 412
    .line 413
    if-eqz v2, :cond_c

    .line 414
    .line 415
    new-instance v2, Ltd1;

    .line 416
    .line 417
    invoke-direct {v2, v11, v7}, Lia;-><init>(IZ)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_c
    new-instance v2, Ltd1;

    .line 425
    .line 426
    invoke-direct {v2, v10, v5}, Lia;-><init>(IZ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :goto_7
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 433
    .line 434
    new-instance v4, Ltd1;

    .line 435
    .line 436
    iget-object v5, v0, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 437
    .line 438
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_d

    .line 443
    .line 444
    move v8, v9

    .line 445
    :cond_d
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-direct {v4, v3, v5}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :goto_8
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 456
    .line 457
    new-instance v4, Ltd1;

    .line 458
    .line 459
    const v5, 0x7f0fe732

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-direct {v4, v7, v5}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 473
    .line 474
    new-instance v4, Ltd1;

    .line 475
    .line 476
    iget-object v5, v0, Lud1;->d:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 477
    .line 478
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boost_url:Ljava/lang/String;

    .line 479
    .line 480
    const/4 v8, 0x3

    .line 481
    invoke-direct {v4, v8, v5}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    iget v2, v0, Lud1;->b:I

    .line 488
    .line 489
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 494
    .line 495
    iget-object v2, v2, Lqr;->Z1:Lfp2;

    .line 496
    .line 497
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 498
    .line 499
    if-eqz v2, :cond_10

    .line 500
    .line 501
    iget-object v2, v0, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 502
    .line 503
    invoke-static {v2}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_10

    .line 508
    .line 509
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 510
    .line 511
    new-instance v4, Ltd1;

    .line 512
    .line 513
    iget-object v5, v0, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 514
    .line 515
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_e

    .line 520
    .line 521
    const v5, 0x7f0ff927

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_e
    const v5, 0x7f0ff926

    .line 526
    .line 527
    .line 528
    :goto_9
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-direct {v4, v3, v5}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 539
    .line 540
    new-instance v4, Ltd1;

    .line 541
    .line 542
    const/16 v5, 0xa

    .line 543
    .line 544
    invoke-direct {v4, v5, v7}, Lia;-><init>(IZ)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    iget-object v2, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 551
    .line 552
    new-instance v4, Ltd1;

    .line 553
    .line 554
    iget-object v5, v0, Lud1;->J:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 555
    .line 556
    invoke-static {v5}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_f

    .line 561
    .line 562
    const v5, 0x7f0ffa11

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_f
    const v5, 0x7f0ffa10

    .line 567
    .line 568
    .line 569
    :goto_a
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-direct {v4, v3, v5}, Ltd1;-><init>(ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    :cond_10
    iget-object v2, v0, Lud1;->F:Lsd1;

    .line 580
    .line 581
    if-eqz p1, :cond_11

    .line 582
    .line 583
    iget-object v0, v0, Lud1;->y:Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-virtual {v2, v1, v0}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_11
    invoke-virtual {v2}, Lm49;->f()V

    .line 590
    .line 591
    .line 592
    return-void
.end method
