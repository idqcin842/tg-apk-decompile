.class public final synthetic Lcaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lcaa;->a:B

    iput p1, p0, Lcaa;->b:I

    iput-object p2, p0, Lcaa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcaa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcaa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lcaa;->a:B

    iput-object p1, p0, Lcaa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcaa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcaa;->e:Ljava/lang/Object;

    iput p4, p0, Lcaa;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lcaa;->a:B

    iput-object p1, p0, Lcaa;->c:Ljava/lang/Object;

    iput p2, p0, Lcaa;->b:I

    iput-object p3, p0, Lcaa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcaa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lcaa;->a:B

    iput-object p1, p0, Lcaa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcaa;->d:Ljava/lang/Object;

    iput p3, p0, Lcaa;->b:I

    iput-object p4, p0, Lcaa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln2b;Ljava/util/ArrayList;Lo6d;I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lcaa;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcaa;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcaa;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcaa;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lcaa;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ln59;ILjava/util/ArrayList;Ljava/io/Serializable;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lcaa;->a:B

    iput-object p1, p0, Lcaa;->c:Ljava/lang/Object;

    iput p2, p0, Lcaa;->b:I

    iput-object p3, p0, Lcaa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcaa;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcaa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget v8, v0, Lcaa;->b:I

    .line 13
    .line 14
    iget-object v9, v0, Lcaa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lcaa;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lcaa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, [Z

    .line 24
    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v9, Lioc;

    .line 28
    .line 29
    aput-boolean v6, v11, v7

    .line 30
    .line 31
    invoke-static {}, Lxve;->g()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v8, v10}, Lxve;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "_accepted"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    .line 55
    .line 56
    iget-wide v0, v9, Lioc;->id:J

    .line 57
    .line 58
    invoke-static {v8, v10, v0, v1}, Lxve;->h(ILjava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast v11, Lkue;

    .line 63
    .line 64
    check-cast v10, Lf90;

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Runnable;

    .line 67
    .line 68
    iget-object v0, v11, Lkue;->f:Ltq9;

    .line 69
    .line 70
    :try_start_0
    iget-object v1, v11, Lkue;->c:Ltq9;

    .line 71
    .line 72
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v2, Liue;

    .line 76
    .line 77
    invoke-direct {v2, v1, v6}, Liue;-><init>(Ltq9;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ltq9;->i(Lpdb;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, v11, Lkue;->a:Landroid/content/Context;

    .line 84
    .line 85
    const-string v2, "connectivity"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    invoke-virtual {v11, v10, v8}, Lkue;->a(Lf90;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v1, Lpg;

    .line 110
    .line 111
    const/16 v2, 0x14

    .line 112
    .line 113
    invoke-direct {v1, v11, v10, v8, v2}, Lpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ltq9;->i(Lpdb;)Ljava/lang/Object;
    :try_end_0
    .catch Lodb; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    :try_start_1
    iget-object v0, v11, Lkue;->d:Liq2;

    .line 121
    .line 122
    add-int/2addr v8, v6

    .line 123
    invoke-virtual {v0, v10, v8, v7}, Liq2;->L(Lf90;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :pswitch_1
    check-cast v11, Lm6a;

    .line 136
    .line 137
    check-cast v9, Ljava/util/ArrayList;

    .line 138
    .line 139
    check-cast v10, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v0, v11, Lm6a;->f:Ljava/util/List;

    .line 142
    .line 143
    check-cast v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v1, v11, Lm6a;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget v2, v11, Lm6a;->d:I

    .line 150
    .line 151
    if-ne v8, v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 157
    .line 158
    .line 159
    if-eqz v9, :cond_1

    .line 160
    .line 161
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-virtual {v11}, Ls59;->f()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v1, v11, Lm6a;->n:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lvge;

    .line 177
    .line 178
    iget-object v1, v1, Lvge;->r:Loz3;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_1
    return-void

    .line 190
    :pswitch_2
    check-cast v11, Lfde;

    .line 191
    .line 192
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 193
    .line 194
    check-cast v9, Lpr1;

    .line 195
    .line 196
    move v0, v7

    .line 197
    :goto_2
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 198
    .line 199
    iget-object v1, v1, Lhhc;->list:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ge v0, v1, :cond_5

    .line 206
    .line 207
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 208
    .line 209
    iget-object v1, v1, Lhhc;->list:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lghc;

    .line 216
    .line 217
    iget v1, v1, Lghc;->id:I

    .line 218
    .line 219
    if-ne v1, v8, :cond_4

    .line 220
    .line 221
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 222
    .line 223
    iget-object v1, v1, Lhhc;->list:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    add-int/lit8 v0, v0, -0x1

    .line 229
    .line 230
    :cond_4
    add-int/2addr v0, v6

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move v0, v7

    .line 233
    :goto_3
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ge v0, v1, :cond_8

    .line 240
    .line 241
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lehc;

    .line 248
    .line 249
    iget v1, v1, Lehc;->id:I

    .line 250
    .line 251
    if-ne v1, v8, :cond_7

    .line 252
    .line 253
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    iget v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 267
    .line 268
    and-int/lit8 v1, v1, -0x2

    .line 269
    .line 270
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 271
    .line 272
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 273
    .line 274
    :cond_7
    add-int/2addr v0, v6

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    iget-object v0, v11, Lfde;->K:Lh27;

    .line 277
    .line 278
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 279
    .line 280
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 281
    .line 282
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iget-object v13, v11, Lfde;->K:Lh27;

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    invoke-virtual/range {v12 .. v23}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v7}, Lpr1;->Zd(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v7}, Lfde;->b(Z)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_3
    check-cast v11, Lyae;

    .line 317
    .line 318
    check-cast v10, Lzb2;

    .line 319
    .line 320
    check-cast v9, Landroid/graphics/Bitmap;

    .line 321
    .line 322
    iget-object v0, v10, Lzb2;->b:Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    instance-of v1, v0, Lcf7;

    .line 325
    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    check-cast v0, Lcf7;

    .line 329
    .line 330
    invoke-static {v9}, Lyae;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v8, v1}, Lcf7;->v(ILandroid/graphics/Bitmap;)V

    .line 335
    .line 336
    .line 337
    iget v1, v11, Lyae;->P:I

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lcf7;->w(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 343
    .line 344
    .line 345
    :cond_9
    return-void

    .line 346
    :pswitch_4
    check-cast v11, Lorg/telegram/ui/Components/e0;

    .line 347
    .line 348
    check-cast v9, Ljava/util/ArrayList;

    .line 349
    .line 350
    check-cast v10, Ljava/util/ArrayList;

    .line 351
    .line 352
    iget-object v0, v11, Lorg/telegram/ui/Components/e0;->r:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 353
    .line 354
    iget-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->l1:Lorg/telegram/ui/Components/w;

    .line 355
    .line 356
    iget v2, v11, Lorg/telegram/ui/Components/e0;->d:I

    .line 357
    .line 358
    if-ne v8, v2, :cond_10

    .line 359
    .line 360
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->r1:Lorg/telegram/ui/Components/e0;

    .line 361
    .line 362
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eq v3, v2, :cond_a

    .line 367
    .line 368
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->z0()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iput v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y1:I

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lo59;->setAdapter(Ls59;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ls59;->f()V

    .line 378
    .line 379
    .line 380
    :cond_a
    iget-object v1, v11, Lorg/telegram/ui/Components/e0;->e:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_b

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    move v1, v6

    .line 395
    goto :goto_4

    .line 396
    :cond_b
    move v1, v7

    .line 397
    :goto_4
    iget-object v2, v11, Lorg/telegram/ui/Components/e0;->e:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_c

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_d

    .line 410
    .line 411
    :cond_c
    move v6, v7

    .line 412
    :cond_d
    if-eqz v1, :cond_e

    .line 413
    .line 414
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->z0()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iput v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y1:I

    .line 419
    .line 420
    :cond_e
    iput-object v9, v11, Lorg/telegram/ui/Components/e0;->e:Ljava/util/ArrayList;

    .line 421
    .line 422
    iput-object v10, v11, Lorg/telegram/ui/Components/e0;->f:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v11}, Ls59;->f()V

    .line 425
    .line 426
    .line 427
    if-nez v6, :cond_f

    .line 428
    .line 429
    if-nez v1, :cond_f

    .line 430
    .line 431
    iget v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y1:I

    .line 432
    .line 433
    if-lez v1, :cond_f

    .line 434
    .line 435
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->p1:Ll36;

    .line 436
    .line 437
    neg-int v1, v1

    .line 438
    invoke-virtual {v2, v7, v1}, Ll36;->g1(II)V

    .line 439
    .line 440
    .line 441
    const/16 v1, -0x3e8

    .line 442
    .line 443
    iput v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y1:I

    .line 444
    .line 445
    :cond_f
    iget-object v0, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->n1:Loz3;

    .line 446
    .line 447
    invoke-virtual {v0}, Loz3;->c()V

    .line 448
    .line 449
    .line 450
    :cond_10
    return-void

    .line 451
    :pswitch_5
    check-cast v11, Lm1;

    .line 452
    .line 453
    check-cast v10, Landroid/util/SparseIntArray;

    .line 454
    .line 455
    check-cast v9, Lv97;

    .line 456
    .line 457
    sget v0, Lw7e;->om:I

    .line 458
    .line 459
    if-eq v8, v0, :cond_11

    .line 460
    .line 461
    invoke-virtual {v11}, Lm1;->run()V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_11
    sput-object v10, Lw7e;->cm:Landroid/util/SparseIntArray;

    .line 466
    .line 467
    invoke-virtual {v9}, Lv97;->run()V

    .line 468
    .line 469
    .line 470
    :goto_5
    return-void

    .line 471
    :pswitch_6
    check-cast v11, Lvbb;

    .line 472
    .line 473
    check-cast v10, Ljava/lang/String;

    .line 474
    .line 475
    check-cast v9, Ljava/util/ArrayList;

    .line 476
    .line 477
    iget v0, v11, Lvbb;->O:I

    .line 478
    .line 479
    if-ne v8, v0, :cond_14

    .line 480
    .line 481
    iput-object v10, v11, Lvbb;->N:Ljava/lang/String;

    .line 482
    .line 483
    iput-byte v2, v11, Lvbb;->M:B

    .line 484
    .line 485
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    sub-int/2addr v0, v6

    .line 490
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_13

    .line 498
    .line 499
    iput-boolean v7, v11, Lvbb;->y:Z

    .line 500
    .line 501
    iput-boolean v7, v11, Lvbb;->w:Z

    .line 502
    .line 503
    invoke-virtual {v11}, Lvbb;->b()V

    .line 504
    .line 505
    .line 506
    iget-object v0, v11, Lvbb;->d:Ldqa;

    .line 507
    .line 508
    if-eqz v0, :cond_12

    .line 509
    .line 510
    invoke-virtual {v0, v7}, Ldqa;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v11, Lvbb;->d:Ldqa;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 516
    .line 517
    .line 518
    :cond_12
    iput-object v9, v11, Lvbb;->x:Ljava/util/ArrayList;

    .line 519
    .line 520
    iget-object v0, v11, Lvbb;->f:Le42;

    .line 521
    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    invoke-virtual {v0}, Ls59;->f()V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_13
    iput-boolean v6, v11, Lvbb;->y:Z

    .line 529
    .line 530
    invoke-virtual {v11}, Lvbb;->f()V

    .line 531
    .line 532
    .line 533
    :cond_14
    :goto_6
    return-void

    .line 534
    :pswitch_7
    check-cast v11, Lvbb;

    .line 535
    .line 536
    move-object v1, v10

    .line 537
    check-cast v1, [Ljava/lang/String;

    .line 538
    .line 539
    move-object v2, v9

    .line 540
    check-cast v2, Ljava/lang/String;

    .line 541
    .line 542
    new-instance v12, Ljava/util/HashSet;

    .line 543
    .line 544
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 545
    .line 546
    .line 547
    new-instance v13, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    iget v3, v11, Lvbb;->a:I

    .line 553
    .line 554
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    new-instance v8, Lsh;

    .line 559
    .line 560
    move-object v9, v11

    .line 561
    iget v11, v0, Lcaa;->b:I

    .line 562
    .line 563
    move-object v10, v2

    .line 564
    invoke-direct/range {v8 .. v13}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-boolean v0, Lgca;->D:Z

    .line 568
    .line 569
    if-eqz v0, :cond_15

    .line 570
    .line 571
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Lsue;->p()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_15

    .line 580
    .line 581
    move v5, v6

    .line 582
    goto :goto_7

    .line 583
    :cond_15
    move v5, v7

    .line 584
    :goto_7
    const/4 v3, 0x1

    .line 585
    move-object v0, v4

    .line 586
    move-object v4, v8

    .line 587
    invoke-virtual/range {v0 .. v5}, Ldq6;->X([Ljava/lang/String;Ljava/lang/String;ZLaq6;Z)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_8
    check-cast v11, Lr4b;

    .line 592
    .line 593
    check-cast v10, Lk4b;

    .line 594
    .line 595
    check-cast v9, Liq2;

    .line 596
    .line 597
    invoke-virtual {v11, v8, v10, v9, v5}, Lr4b;->k(ILk4b;Liq2;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_9
    check-cast v11, Ln2b;

    .line 602
    .line 603
    check-cast v9, Ljava/util/ArrayList;

    .line 604
    .line 605
    check-cast v10, Lo6d;

    .line 606
    .line 607
    iget-object v0, v11, Ln2b;->k:Ljava/util/AbstractSet;

    .line 608
    .line 609
    iget v1, v11, Ln2b;->f:I

    .line 610
    .line 611
    iget-object v3, v11, Ln2b;->l:Ljava/util/AbstractSet;

    .line 612
    .line 613
    iput v4, v11, Ln2b;->A:I

    .line 614
    .line 615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const-string v12, "StoriesList "

    .line 618
    .line 619
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-byte v12, v11, Ln2b;->e:B

    .line 623
    .line 624
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v13, "{"

    .line 628
    .line 629
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-wide v13, v11, Ln2b;->d:J

    .line 633
    .line 634
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v15, "} loaded {"

    .line 638
    .line 639
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-static {v9}, Lu2b;->k0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v15, "}"

    .line 650
    .line 651
    invoke-static {v15, v5}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 652
    .line 653
    .line 654
    iget-object v5, v11, Ln2b;->g:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 657
    .line 658
    .line 659
    iget-object v15, v10, Lo6d;->pinned_to_top:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 662
    .line 663
    .line 664
    iget v15, v11, Ln2b;->c:I

    .line 665
    .line 666
    move/from16 v16, v2

    .line 667
    .line 668
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iget-object v4, v10, Lo6d;->users:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v2, v4, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 675
    .line 676
    .line 677
    invoke-static {v15}, Lra7;->w1(I)Lra7;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iget-object v4, v10, Lo6d;->chats:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v2, v4, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 684
    .line 685
    .line 686
    invoke-static {v15}, Lhd7;->b0(I)Lhd7;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-object v4, v10, Lo6d;->users:Ljava/util/ArrayList;

    .line 691
    .line 692
    move-object/from16 v18, v0

    .line 693
    .line 694
    iget-object v0, v10, Lo6d;->chats:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v2, v4, v0, v6, v6}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 697
    .line 698
    .line 699
    iput-boolean v7, v11, Ln2b;->u:Z

    .line 700
    .line 701
    iget v0, v10, Lo6d;->count:I

    .line 702
    .line 703
    iput v0, v11, Ln2b;->s:I

    .line 704
    .line 705
    move v0, v7

    .line 706
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-ge v0, v2, :cond_16

    .line 711
    .line 712
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lh27;

    .line 717
    .line 718
    invoke-virtual {v11, v2, v7}, Ln2b;->t(Lh27;Z)V

    .line 719
    .line 720
    .line 721
    add-int/lit8 v0, v0, 0x1

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_16
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    iget v2, v11, Ln2b;->s:I

    .line 729
    .line 730
    if-lt v0, v2, :cond_17

    .line 731
    .line 732
    move v0, v6

    .line 733
    goto :goto_9

    .line 734
    :cond_17
    move v0, v7

    .line 735
    :goto_9
    iput-boolean v0, v11, Ln2b;->r:Z

    .line 736
    .line 737
    if-nez v0, :cond_1c

    .line 738
    .line 739
    if-gtz v1, :cond_1e

    .line 740
    .line 741
    const/4 v0, -0x1

    .line 742
    if-ne v8, v0, :cond_1a

    .line 743
    .line 744
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_19

    .line 749
    .line 750
    new-instance v2, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 753
    .line 754
    .line 755
    move v4, v7

    .line 756
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-ge v4, v8, :cond_19

    .line 761
    .line 762
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    if-eqz v8, :cond_18

    .line 777
    .line 778
    add-int/lit8 v4, v4, 0x1

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_18
    move v4, v9

    .line 782
    goto :goto_b

    .line 783
    :cond_19
    move v4, v0

    .line 784
    :goto_b
    move v8, v4

    .line 785
    :cond_1a
    invoke-virtual {v11}, Ln2b;->n()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_1e

    .line 798
    .line 799
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    check-cast v4, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-nez v4, :cond_1b

    .line 814
    .line 815
    if-lt v5, v8, :cond_1b

    .line 816
    .line 817
    if-gt v5, v0, :cond_1b

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11, v5, v7}, Ln2b;->u(IZ)V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :cond_1d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_1e

    .line 835
    .line 836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    check-cast v2, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-nez v2, :cond_1d

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11, v4, v7}, Ln2b;->u(IZ)V

    .line 856
    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_1e
    invoke-virtual {v11, v6}, Ln2b;->d(Z)V

    .line 860
    .line 861
    .line 862
    iget-boolean v0, v11, Ln2b;->r:Z

    .line 863
    .line 864
    if-eqz v0, :cond_20

    .line 865
    .line 866
    sget-object v0, Ln2b;->B:Ljava/util/HashMap;

    .line 867
    .line 868
    if-nez v0, :cond_1f

    .line 869
    .line 870
    new-instance v0, Ljava/util/HashMap;

    .line 871
    .line 872
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 873
    .line 874
    .line 875
    sput-object v0, Ln2b;->B:Ljava/util/HashMap;

    .line 876
    .line 877
    :cond_1f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    const/4 v5, 0x4

    .line 894
    new-array v5, v5, [Ljava/lang/Object;

    .line 895
    .line 896
    aput-object v2, v5, v7

    .line 897
    .line 898
    aput-object v3, v5, v6

    .line 899
    .line 900
    aput-object v4, v5, v16

    .line 901
    .line 902
    const/4 v2, 0x3

    .line 903
    aput-object v1, v5, v2

    .line 904
    .line 905
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 914
    .line 915
    .line 916
    move-result-wide v2

    .line 917
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    goto :goto_e

    .line 925
    :cond_20
    invoke-virtual {v11}, Ln2b;->w()V

    .line 926
    .line 927
    .line 928
    :goto_e
    invoke-virtual {v11}, Ln2b;->x()V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_a
    move-object v3, v11

    .line 933
    check-cast v3, Le0b;

    .line 934
    .line 935
    move-object v4, v10

    .line 936
    check-cast v4, Landroid/graphics/Bitmap;

    .line 937
    .line 938
    move-object v8, v9

    .line 939
    check-cast v8, Lo98;

    .line 940
    .line 941
    iget v6, v3, Le0b;->a0:I

    .line 942
    .line 943
    iget v7, v3, Le0b;->b0:I

    .line 944
    .line 945
    iget v5, v0, Lcaa;->b:I

    .line 946
    .line 947
    invoke-virtual/range {v3 .. v8}, Le0b;->m(Landroid/graphics/Bitmap;IIILo98;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_b
    check-cast v11, Landroid/content/Context;

    .line 952
    .line 953
    move-object v14, v10

    .line 954
    check-cast v14, Ls7e;

    .line 955
    .line 956
    move-object v1, v9

    .line 957
    check-cast v1, Lvac;

    .line 958
    .line 959
    iget v0, v0, Lcaa;->b:I

    .line 960
    .line 961
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v2}, Lsue;->e()J

    .line 966
    .line 967
    .line 968
    move-result-wide v12

    .line 969
    new-instance v9, Lxra;

    .line 970
    .line 971
    const/4 v15, 0x0

    .line 972
    move-object v10, v11

    .line 973
    move v11, v0

    .line 974
    invoke-direct/range {v9 .. v15}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v9, v1, v5}, Lxra;->m2(Lvac;Lzta;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v9}, Lxra;->show()V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_c
    move v0, v4

    .line 985
    check-cast v11, Lyha;

    .line 986
    .line 987
    check-cast v10, Lwnc;

    .line 988
    .line 989
    check-cast v9, Ljava/lang/String;

    .line 990
    .line 991
    iget-object v1, v11, Lyha;->U:Ljava/lang/String;

    .line 992
    .line 993
    if-lez v8, :cond_21

    .line 994
    .line 995
    move v4, v8

    .line 996
    goto :goto_f

    .line 997
    :cond_21
    move v4, v0

    .line 998
    :goto_f
    iput v4, v11, Lyha;->d:I

    .line 999
    .line 1000
    iget-object v0, v11, Lyha;->f:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v11}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    iput v0, v11, Lyha;->h:I

    .line 1014
    .line 1015
    const-string v0, "ok"

    .line 1016
    .line 1017
    iput-object v0, v11, Lyha;->S:Ljava/lang/String;

    .line 1018
    .line 1019
    iput-object v5, v11, Lyha;->X:Ljava/lang/String;

    .line 1020
    .line 1021
    iput-boolean v6, v11, Lyha;->V:Z

    .line 1022
    .line 1023
    const-string v0, "bind"

    .line 1024
    .line 1025
    invoke-virtual {v11, v10, v0}, Lyha;->b(Lwnc;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    iput-boolean v7, v11, Lyha;->V:Z

    .line 1029
    .line 1030
    invoke-virtual {v11}, Lyha;->D()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v11, v9, v1}, Lyha;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :pswitch_d
    check-cast v11, Ltea;

    .line 1038
    .line 1039
    check-cast v9, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    check-cast v10, Ljava/lang/String;

    .line 1042
    .line 1043
    iget-object v0, v11, Ltea;->w:Lufa;

    .line 1044
    .line 1045
    iget v1, v11, Ltea;->h:I

    .line 1046
    .line 1047
    if-eqz v1, :cond_28

    .line 1048
    .line 1049
    iget v1, v11, Ltea;->n:I

    .line 1050
    .line 1051
    if-ne v8, v1, :cond_27

    .line 1052
    .line 1053
    invoke-virtual {v11}, Ltea;->b()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    iput-object v9, v11, Ltea;->f:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    iget v2, v11, Ltea;->s:I

    .line 1060
    .line 1061
    sub-int/2addr v2, v6

    .line 1062
    iput v2, v11, Ltea;->s:I

    .line 1063
    .line 1064
    invoke-virtual {v11}, Ltea;->b()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    iget v4, v11, Ltea;->s:I

    .line 1069
    .line 1070
    if-eqz v4, :cond_22

    .line 1071
    .line 1072
    if-eqz v2, :cond_23

    .line 1073
    .line 1074
    :cond_22
    invoke-virtual {v0, v7}, Lufa;->E1(Z)V

    .line 1075
    .line 1076
    .line 1077
    :cond_23
    move v4, v7

    .line 1078
    :goto_10
    iget-object v8, v0, Lufa;->b0:[Lsea;

    .line 1079
    .line 1080
    array-length v9, v8

    .line 1081
    if-ge v4, v9, :cond_26

    .line 1082
    .line 1083
    aget-object v9, v8, v4

    .line 1084
    .line 1085
    iget v12, v9, Lsea;->y:I

    .line 1086
    .line 1087
    iget-byte v13, v11, Ltea;->r:B

    .line 1088
    .line 1089
    if-ne v12, v13, :cond_25

    .line 1090
    .line 1091
    iget v12, v11, Ltea;->s:I

    .line 1092
    .line 1093
    if-nez v12, :cond_24

    .line 1094
    .line 1095
    if-nez v2, :cond_24

    .line 1096
    .line 1097
    iget-object v9, v9, Lsea;->r:Lg02;

    .line 1098
    .line 1099
    iget-object v9, v9, Lsza;->d:Lrma;

    .line 1100
    .line 1101
    new-array v12, v6, [Ljava/lang/Object;

    .line 1102
    .line 1103
    aput-object v10, v12, v7

    .line 1104
    .line 1105
    const-string v13, "NoResultFoundFor"

    .line 1106
    .line 1107
    const v14, 0x7f0fe397

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v13, v5, v14, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1115
    .line 1116
    .line 1117
    aget-object v9, v8, v4

    .line 1118
    .line 1119
    iget-object v9, v9, Lsea;->r:Lg02;

    .line 1120
    .line 1121
    iget-object v9, v9, Lsza;->f:Ls21;

    .line 1122
    .line 1123
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1124
    .line 1125
    .line 1126
    aget-object v8, v8, v4

    .line 1127
    .line 1128
    iget-object v8, v8, Lsea;->r:Lg02;

    .line 1129
    .line 1130
    invoke-virtual {v8, v7, v6}, Lsza;->e(ZZ)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_11

    .line 1134
    :cond_24
    if-nez v1, :cond_25

    .line 1135
    .line 1136
    iget-object v8, v9, Lsea;->h:Lrda;

    .line 1137
    .line 1138
    invoke-virtual {v0, v8, v7, v5}, Lufa;->j(Lrda;ILandroid/util/SparseBooleanArray;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_25
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 1142
    .line 1143
    goto :goto_10

    .line 1144
    :cond_26
    invoke-virtual {v11}, Ls59;->f()V

    .line 1145
    .line 1146
    .line 1147
    :cond_27
    iput v7, v11, Ltea;->h:I

    .line 1148
    .line 1149
    :cond_28
    return-void

    .line 1150
    :pswitch_e
    check-cast v11, Lufa;

    .line 1151
    .line 1152
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1153
    .line 1154
    check-cast v9, Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-virtual {v11, v8, v10, v9}, Lufa;->I0(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_f
    check-cast v11, Lufa;

    .line 1161
    .line 1162
    check-cast v10, Lh27;

    .line 1163
    .line 1164
    check-cast v9, Landroid/view/View;

    .line 1165
    .line 1166
    invoke-virtual {v11, v10, v9, v8, v7}, Lufa;->U0(Lh27;Landroid/view/View;IZ)Z

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :pswitch_10
    check-cast v11, Lufa;

    .line 1171
    .line 1172
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1173
    .line 1174
    check-cast v9, Lwld;

    .line 1175
    .line 1176
    iget-object v0, v11, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 1177
    .line 1178
    new-array v1, v7, [Ljava/lang/Object;

    .line 1179
    .line 1180
    invoke-static {v8, v10, v0, v9, v1}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_11
    check-cast v11, Lbca;

    .line 1185
    .line 1186
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 1187
    .line 1188
    check-cast v9, Ljava/lang/String;

    .line 1189
    .line 1190
    iget-object v0, v11, Lbca;->w:Ljava/util/HashMap;

    .line 1191
    .line 1192
    iget v1, v11, Lbca;->H:I

    .line 1193
    .line 1194
    if-ne v8, v1, :cond_2d

    .line 1195
    .line 1196
    iput v7, v11, Lbca;->y:I

    .line 1197
    .line 1198
    instance-of v1, v10, Ld3d;

    .line 1199
    .line 1200
    if-eqz v1, :cond_29

    .line 1201
    .line 1202
    check-cast v10, Ld3d;

    .line 1203
    .line 1204
    iget v1, v11, Lbca;->c:I

    .line 1205
    .line 1206
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    iget-object v2, v10, Ld3d;->users:Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-virtual {v1, v2, v7}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1213
    .line 1214
    .line 1215
    iget v1, v11, Lbca;->c:I

    .line 1216
    .line 1217
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    iget-object v2, v10, Ld3d;->chats:Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-virtual {v1, v2, v7}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v10, Ld3d;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1227
    .line 1228
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 1229
    .line 1230
    if-eqz v2, :cond_29

    .line 1231
    .line 1232
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 1233
    .line 1234
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 1235
    .line 1236
    goto :goto_12

    .line 1237
    :cond_29
    move-object v1, v5

    .line 1238
    :goto_12
    instance-of v2, v1, Lcrc;

    .line 1239
    .line 1240
    if-eqz v2, :cond_2b

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    const/4 v3, 0x5

    .line 1247
    if-le v2, v3, :cond_2a

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-eqz v4, :cond_2a

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    if-le v4, v3, :cond_2a

    .line 1268
    .line 1269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_13

    .line 1276
    :cond_2a
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    iput-object v1, v11, Lbca;->x:Lbrc;

    .line 1280
    .line 1281
    iget-object v0, v11, Lbca;->a:[Lct3;

    .line 1282
    .line 1283
    aget-object v0, v0, v7

    .line 1284
    .line 1285
    invoke-static {v0, v1, v9}, Lbca;->a(Lct3;Lbrc;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_14

    .line 1289
    :cond_2b
    instance-of v0, v1, Lhrc;

    .line 1290
    .line 1291
    if-eqz v0, :cond_2c

    .line 1292
    .line 1293
    iput-object v1, v11, Lbca;->x:Lbrc;

    .line 1294
    .line 1295
    goto :goto_14

    .line 1296
    :cond_2c
    instance-of v0, v1, Ldrc;

    .line 1297
    .line 1298
    if-eqz v0, :cond_2d

    .line 1299
    .line 1300
    iput-object v5, v11, Lbca;->x:Lbrc;

    .line 1301
    .line 1302
    iget-byte v0, v11, Lbca;->b:B

    .line 1303
    .line 1304
    if-eqz v0, :cond_2d

    .line 1305
    .line 1306
    iput-byte v7, v11, Lbca;->b:B

    .line 1307
    .line 1308
    iget-object v0, v11, Lbca;->L:Laca;

    .line 1309
    .line 1310
    if-eqz v0, :cond_2d

    .line 1311
    .line 1312
    check-cast v0, Lyd3;

    .line 1313
    .line 1314
    invoke-virtual {v0, v7}, Lyd3;->h(I)V

    .line 1315
    .line 1316
    .line 1317
    :cond_2d
    :goto_14
    return-void

    .line 1318
    :pswitch_12
    check-cast v11, Lfaa;

    .line 1319
    .line 1320
    check-cast v10, Laaa;

    .line 1321
    .line 1322
    check-cast v9, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    iget-object v0, v11, Lfaa;->c:Ljava/util/ArrayList;

    .line 1325
    .line 1326
    if-eqz v10, :cond_2e

    .line 1327
    .line 1328
    move v7, v6

    .line 1329
    :cond_2e
    iput-boolean v7, v11, Lfaa;->d:Z

    .line 1330
    .line 1331
    if-eqz v7, :cond_2f

    .line 1332
    .line 1333
    if-ltz v8, :cond_2f

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-ge v8, v1, :cond_2f

    .line 1340
    .line 1341
    iget v1, v11, Lfaa;->a:I

    .line 1342
    .line 1343
    add-int/2addr v1, v6

    .line 1344
    iput v1, v11, Lfaa;->a:I

    .line 1345
    .line 1346
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    check-cast v1, Leaa;

    .line 1351
    .line 1352
    iget v2, v1, Leaa;->c:I

    .line 1353
    .line 1354
    add-int/2addr v2, v6

    .line 1355
    iput v2, v1, Leaa;->c:I

    .line 1356
    .line 1357
    iget-object v1, v11, Lfaa;->g:Landroid/content/SharedPreferences;

    .line 1358
    .line 1359
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    const-string v2, "score"

    .line 1364
    .line 1365
    invoke-static {v8, v2}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Leaa;

    .line 1374
    .line 1375
    iget v0, v0, Leaa;->c:I

    .line 1376
    .line 1377
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    const-string v1, "scoreall"

    .line 1382
    .line 1383
    iget v2, v11, Lfaa;->a:I

    .line 1384
    .line 1385
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1390
    .line 1391
    .line 1392
    iput-object v5, v11, Lfaa;->i:Ljava/util/ArrayList;

    .line 1393
    .line 1394
    goto :goto_15

    .line 1395
    :cond_2f
    iput-object v9, v11, Lfaa;->i:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    :goto_15
    iget-object v0, v11, Lfaa;->e:Lug3;

    .line 1398
    .line 1399
    invoke-virtual {v0, v10}, Lug3;->a(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
