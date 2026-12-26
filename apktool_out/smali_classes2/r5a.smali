.class public abstract Lr5a;
.super Lm8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Z

.field public C:Lo5a;

.field public D:Lrv9;

.field public E:Z

.field public F:I

.field public G:I

.field public H:Ljava/util/ArrayList;

.field public p:Ll5a;

.field public q:Landroid/widget/TextView;

.field public r:Z

.field public s:Lorg/telegram/tgnet/TLRPC$Peer;

.field public t:Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

.field public u:Ljy5;

.field public v:Landroid/view/View;

.field public w:Lh49;

.field public x:Lc16;

.field public y:Ljava/lang/Boolean;

.field public z:Z


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr5a;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lr5a;->C:Lo5a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lr5a;->C:Lo5a;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "window"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v1, p0, Lr5a;->C:Lo5a;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v2, 0x96

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ln98;

    .line 52
    .line 53
    const/16 v3, 0x11

    .line 54
    .line 55
    invoke-direct {v2, p0, v0, v3}, Ln98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lr5a;->B:Z

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final k(Ljava/util/List;Landroid/content/Context;Lvr1;Lse;Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 20
    .line 21
    iget-boolean v6, v0, Lr5a;->z:Z

    .line 22
    .line 23
    if-nez v6, :cond_6

    .line 24
    .line 25
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->premium_required:Z

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v6, :cond_5

    .line 30
    .line 31
    sget v6, Le7c;->t0:I

    .line 32
    .line 33
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Le7c;->p()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_5

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    :try_start_0
    invoke-virtual {v4, v3, v7}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    const-string v3, "window"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/view/WindowManager;

    .line 54
    .line 55
    iget-object v4, v0, Lr5a;->C:Lo5a;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    new-instance v4, Lo5a;

    .line 60
    .line 61
    invoke-direct {v4, v0, v1}, Lo5a;-><init>(Lr5a;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lr5a;->C:Lo5a;

    .line 65
    .line 66
    :cond_0
    iget-object v4, v0, Lr5a;->D:Lrv9;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v4, v0, Lr5a;->C:Lo5a;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 88
    .line 89
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 90
    .line 91
    const/4 v5, -0x3

    .line 92
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 93
    .line 94
    const/16 v5, 0x63

    .line 95
    .line 96
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 97
    .line 98
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 99
    .line 100
    const/high16 v6, -0x80000000

    .line 101
    .line 102
    or-int/2addr v5, v6

    .line 103
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 104
    .line 105
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v6, 0x1c

    .line 108
    .line 109
    if-lt v5, v6, :cond_2

    .line 110
    .line 111
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 112
    .line 113
    :cond_2
    iget-object v5, v0, Lr5a;->C:Lo5a;

    .line 114
    .line 115
    invoke-static {v3, v5, v4}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Lr5a;->C:Lo5a;

    .line 119
    .line 120
    invoke-interface {v3, v5, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v4, v0, Lr5a;->C:Lo5a;

    .line 126
    .line 127
    new-instance v5, Lyz9;

    .line 128
    .line 129
    iget-object v6, v2, Lvr1;->Da:Ltr1;

    .line 130
    .line 131
    new-instance v7, Lrv9;

    .line 132
    .line 133
    const/16 v9, 0xa

    .line 134
    .line 135
    invoke-direct {v7, v0, v2, v9}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v1, v6}, Lez0;-><init>(Landroid/content/Context;Lckb;)V

    .line 139
    .line 140
    .line 141
    const v2, 0x7f080643

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v9, v5, Lez0;->a:Lqb0;

    .line 149
    .line 150
    invoke-virtual {v9, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 154
    .line 155
    sget v10, Lgkb;->wj:I

    .line 156
    .line 157
    invoke-virtual {v5, v10}, Lwy0;->getThemedColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    iput v10, v5, Lyz9;->c:I

    .line 162
    .line 163
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 164
    .line 165
    invoke-direct {v2, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v2}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 169
    .line 170
    .line 171
    const v2, 0x7f0fda30

    .line 172
    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v10, v5, Lez0;->b:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lqz0;

    .line 189
    .line 190
    invoke-direct {v2, v6, v1, v8}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f0fda2f

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v2, v1}, Lqz0;->e(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v7, v2, Lqz0;->b:Ljava/lang/Runnable;

    .line 204
    .line 205
    invoke-virtual {v5, v2}, Lny0;->setButton(Lmy0;)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x5dc

    .line 209
    .line 210
    invoke-static {v4, v5, v1}, Lsz0;->f(Landroid/widget/FrameLayout;Lwy0;I)Lsz0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v1, Lsz0;->e:Lwy0;

    .line 215
    .line 216
    new-instance v4, Lp5a;

    .line 217
    .line 218
    invoke-direct {v4, v0, v1}, Lp5a;-><init>(Lr5a;Lsz0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lwy0;->addCallback(Lry0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 225
    .line 226
    .line 227
    :cond_4
    new-instance v1, Lrv9;

    .line 228
    .line 229
    const/16 v2, 0xb

    .line 230
    .line 231
    invoke-direct {v1, v0, v3, v2}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lr5a;->D:Lrv9;

    .line 235
    .line 236
    const-wide/16 v2, 0x9c4

    .line 237
    .line 238
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    iput-boolean v8, v0, Lr5a;->z:Z

    .line 243
    .line 244
    iget-object v0, v0, Lr5a;->w:Lh49;

    .line 245
    .line 246
    move-object v1, v4

    .line 247
    check-cast v1, Lq5a;

    .line 248
    .line 249
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 250
    .line 251
    iget-object v4, v3, Lse;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 254
    .line 255
    iget-object v5, v3, Lse;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 258
    .line 259
    iget-object v3, v3, Lse;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Ld97;

    .line 262
    .line 263
    sget v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 264
    .line 265
    iget-object v6, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->r0:Leu1;

    .line 266
    .line 267
    if-nez v6, :cond_7

    .line 268
    .line 269
    :cond_6
    return-void

    .line 270
    :cond_7
    if-eqz v5, :cond_8

    .line 271
    .line 272
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 273
    .line 274
    :cond_8
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    if-eqz v5, :cond_9

    .line 281
    .line 282
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    invoke-interface {v5, v9, v10}, Lsv1;->m0(J)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_b

    .line 291
    .line 292
    :cond_9
    iget-wide v9, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 293
    .line 294
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    neg-long v13, v9

    .line 299
    invoke-virtual {v3, v13, v14}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_a

    .line 304
    .line 305
    invoke-virtual {v3, v11, v12}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    iput-object v13, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 310
    .line 311
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v13, v5, v6}, Lsb7;->Q1(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 327
    .line 328
    new-array v15, v7, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v14, v15, v6

    .line 331
    .line 332
    aput-object v5, v15, v8

    .line 333
    .line 334
    sget v5, Lzk7;->E:I

    .line 335
    .line 336
    invoke-virtual {v13, v5, v15}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_saveDefaultSendAs;

    .line 340
    .line 341
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_saveDefaultSendAs;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v9, v10}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    iput-object v13, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_saveDefaultSendAs;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 349
    .line 350
    invoke-virtual {v3, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    iput-object v11, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_saveDefaultSendAs;->send_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 355
    .line 356
    invoke-virtual {v3}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    new-instance v12, Lm37;

    .line 361
    .line 362
    const/16 v13, 0x10

    .line 363
    .line 364
    invoke-direct {v12, v3, v9, v10, v13}, Lm37;-><init>(Ld97;JB)V

    .line 365
    .line 366
    .line 367
    const/16 v9, 0x40

    .line 368
    .line 369
    invoke-virtual {v11, v5, v12, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 370
    .line 371
    .line 372
    :cond_b
    new-array v5, v7, [I

    .line 373
    .line 374
    iget-object v7, v1, Lq5a;->a:Lgia;

    .line 375
    .line 376
    invoke-virtual {v7}, Lgia;->isSelected()Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v8, v8}, Lgia;->a(ZZ)V

    .line 384
    .line 385
    .line 386
    new-instance v7, Lgia;

    .line 387
    .line 388
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-direct {v7, v10}, Lgia;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 396
    .line 397
    const-wide/16 v12, 0x0

    .line 398
    .line 399
    cmp-long v14, v10, v12

    .line 400
    .line 401
    if-eqz v14, :cond_c

    .line 402
    .line 403
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v3, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    invoke-virtual {v7, v2}, Lgia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 414
    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_c
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 418
    .line 419
    cmp-long v2, v10, v12

    .line 420
    .line 421
    if-eqz v2, :cond_d

    .line 422
    .line 423
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v3, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_d

    .line 432
    .line 433
    invoke-virtual {v7, v2}, Lgia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 434
    .line 435
    .line 436
    :cond_d
    :goto_0
    move v2, v6

    .line 437
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-ge v2, v3, :cond_f

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    instance-of v10, v3, Lq5a;

    .line 448
    .line 449
    if-eqz v10, :cond_e

    .line 450
    .line 451
    if-eq v3, v1, :cond_e

    .line 452
    .line 453
    check-cast v3, Lq5a;

    .line 454
    .line 455
    iget-object v3, v3, Lq5a;->a:Lgia;

    .line 456
    .line 457
    invoke-virtual {v3, v6, v8}, Lgia;->a(ZZ)V

    .line 458
    .line 459
    .line 460
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_f
    new-instance v0, Lyk1;

    .line 464
    .line 465
    const/4 v2, 0x3

    .line 466
    move-object/from16 p0, v0

    .line 467
    .line 468
    move-object/from16 p4, v1

    .line 469
    .line 470
    move/from16 p5, v2

    .line 471
    .line 472
    move-object/from16 p1, v4

    .line 473
    .line 474
    move-object/from16 p3, v5

    .line 475
    .line 476
    move-object/from16 p2, v7

    .line 477
    .line 478
    invoke-direct/range {p0 .. p5}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    if-nez v9, :cond_10

    .line 482
    .line 483
    const-wide/16 v12, 0xc8

    .line 484
    .line 485
    :cond_10
    invoke-static {v0, v12, v13}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 486
    .line 487
    .line 488
    return-void
.end method

.method public final varargs l([Ldma;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lr5a;->p:Ll5a;

    .line 2
    .line 3
    iget-object v1, p0, Lr5a;->u:Ljy5;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lr5a;->A:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    check-cast v7, Ldma;

    .line 27
    .line 28
    invoke-virtual {v7}, Ldma;->d()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x41000000    # 8.0f

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v4, v2

    .line 54
    int-to-float v2, v4

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ldma;

    .line 82
    .line 83
    sget-object v8, Ldma;->q:Lyn3;

    .line 84
    .line 85
    invoke-direct {v7, v1, v8}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 86
    .line 87
    .line 88
    const/high16 v8, 0x3e800000    # 0.25f

    .line 89
    .line 90
    const v9, 0x443b8000    # 750.0f

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9, v4}, Lgc1;->l(FFF)Lema;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iput-object v10, v7, Ldma;->m:Lema;

    .line 98
    .line 99
    new-instance v10, Li5a;

    .line 100
    .line 101
    invoke-direct {v10, p0, v5}, Li5a;-><init>(Lr5a;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v10}, Ldma;->b(Lao3;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Ldma;

    .line 108
    .line 109
    sget-object v11, Ldma;->r:Lyn3;

    .line 110
    .line 111
    invoke-direct {v10, v1, v11}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v9, v4}, Lgc1;->l(FFF)Lema;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iput-object v11, v10, Ldma;->m:Lema;

    .line 119
    .line 120
    new-instance v11, Li5a;

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    invoke-direct {v11, p0, v12}, Li5a;-><init>(Lr5a;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ldma;->b(Lao3;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Ldma;

    .line 130
    .line 131
    sget-object v13, Ldma;->v:Lyn3;

    .line 132
    .line 133
    invoke-direct {v11, v1, v13}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v9, v4}, Lgc1;->l(FFF)Lema;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v11, Ldma;->m:Lema;

    .line 141
    .line 142
    new-instance v1, Ldma;

    .line 143
    .line 144
    invoke-direct {v1, v0, v13}, Ldma;-><init>(Ljava/lang/Object;Lhg4;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v9, v4}, Lgc1;->l(FFF)Lema;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v1, Ldma;->m:Lema;

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    new-array v0, v0, [Ldma;

    .line 155
    .line 156
    aput-object v7, v0, v5

    .line 157
    .line 158
    aput-object v10, v0, v12

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    aput-object v11, v0, v2

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    move v0, v5

    .line 174
    :goto_1
    array-length v1, p1

    .line 175
    if-ge v0, v1, :cond_2

    .line 176
    .line 177
    aget-object v1, p1, v0

    .line 178
    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    array-length p1, p1

    .line 188
    if-gtz p1, :cond_3

    .line 189
    .line 190
    move v12, v5

    .line 191
    :cond_3
    iput-boolean v12, p0, Lr5a;->r:Z

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ldma;

    .line 198
    .line 199
    new-instance v0, Lgt0;

    .line 200
    .line 201
    const/16 v1, 0x9

    .line 202
    .line 203
    invoke-direct {v0, p0, v1}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ldma;->a(Lzn3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    :goto_2
    if-ge v5, p1, :cond_4

    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    check-cast v0, Ldma;

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v1, Luy0;

    .line 227
    .line 228
    const/4 v2, 0x5

    .line 229
    invoke-direct {v1, p0, v0, v2}, Luy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ldma;->a(Lzn3;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ldma;->h()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 0

    .line 1
    iput p3, p0, Lr5a;->F:I

    .line 2
    .line 3
    iput p4, p0, Lr5a;->G:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
