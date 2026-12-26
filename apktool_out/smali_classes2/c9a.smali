.class public final synthetic Lc9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p5, p0, Lc9a;->a:B

    iput p1, p0, Lc9a;->b:I

    iput-object p2, p0, Lc9a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc9a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc9a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lc9a;->a:B

    iput-object p1, p0, Lc9a;->c:Ljava/lang/Object;

    iput p2, p0, Lc9a;->b:I

    iput-object p3, p0, Lc9a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc9a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lc9a;->a:B

    iput-object p1, p0, Lc9a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc9a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc9a;->e:Ljava/lang/Object;

    iput p4, p0, Lc9a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg49;ILjava/util/ArrayList;Ljava/io/Serializable;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lc9a;->a:B

    iput-object p1, p0, Lc9a;->c:Ljava/lang/Object;

    iput p2, p0, Lc9a;->b:I

    iput-object p3, p0, Lc9a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc9a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li2b;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lc9a;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc9a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lc9a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lc9a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Lc9a;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lc9a;->a:B

    iput-object p1, p0, Lc9a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc9a;->d:Ljava/lang/Object;

    iput p3, p0, Lc9a;->b:I

    iput-object p4, p0, Lc9a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc9a;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget v7, v0, Lc9a;->b:I

    .line 12
    .line 13
    iget-object v8, v0, Lc9a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lc9a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lc9a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lv6c;

    .line 23
    .line 24
    check-cast v9, Lg80;

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object v0, v10, Lv6c;->f:Lqp9;

    .line 29
    .line 30
    :try_start_0
    iget-object v1, v10, Lv6c;->c:Lqp9;

    .line 31
    .line 32
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lt6c;

    .line 36
    .line 37
    invoke-direct {v2, v1, v5}, Lt6c;-><init>(Lqp9;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lqp9;->f(Lbdb;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v1, v10, Lv6c;->a:Landroid/content/Context;

    .line 44
    .line 45
    const-string v2, "connectivity"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v10, v9, v7}, Lv6c;->a(Lg80;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Lmf;

    .line 70
    .line 71
    const/16 v2, 0x14

    .line 72
    .line 73
    invoke-direct {v1, v10, v9, v7, v2}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lqp9;->f(Lbdb;)Ljava/lang/Object;
    :try_end_0
    .catch Ladb; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    :try_start_1
    iget-object v0, v10, Lv6c;->d:Lce4;

    .line 81
    .line 82
    add-int/2addr v7, v5

    .line 83
    invoke-virtual {v0, v9, v7, v6}, Lce4;->E(Lg80;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_0
    check-cast v10, Ldtb;

    .line 96
    .line 97
    check-cast v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    check-cast v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v0, v10, Ldtb;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v1, v10, Ldtb;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget v2, v10, Ldtb;->f:I

    .line 106
    .line 107
    if-ne v7, v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {v10}, Lm49;->f()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, v10, Ldtb;->h:Letb;

    .line 131
    .line 132
    iget-object v1, v1, Letb;->r:Lky3;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void

    .line 144
    :pswitch_1
    check-cast v10, Lnpb;

    .line 145
    .line 146
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 147
    .line 148
    check-cast v8, Lvr1;

    .line 149
    .line 150
    move v0, v6

    .line 151
    :goto_2
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 152
    .line 153
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ge v0, v1, :cond_5

    .line 160
    .line 161
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 162
    .line 163
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 170
    .line 171
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 172
    .line 173
    if-ne v1, v7, :cond_4

    .line 174
    .line 175
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 176
    .line 177
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    add-int/lit8 v0, v0, -0x1

    .line 183
    .line 184
    :cond_4
    add-int/2addr v0, v5

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move v0, v6

    .line 187
    :goto_3
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ge v0, v1, :cond_8

    .line 194
    .line 195
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TodoCompletion;

    .line 202
    .line 203
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TodoCompletion;->id:I

    .line 204
    .line 205
    if-ne v1, v7, :cond_7

    .line 206
    .line 207
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v1, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    iget v1, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 221
    .line 222
    and-int/lit8 v1, v1, -0x2

    .line 223
    .line 224
    iput v1, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 225
    .line 226
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 227
    .line 228
    :cond_7
    add-int/2addr v0, v5

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    iget-object v0, v10, Lnpb;->H:Lw07;

    .line 231
    .line 232
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    .line 234
    iput-object v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 235
    .line 236
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh5a;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-object v12, v10, Lnpb;->H:Lw07;

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    invoke-virtual/range {v11 .. v22}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v6}, Lvr1;->Id(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v6}, Lnpb;->b(Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_2
    check-cast v10, Linb;

    .line 270
    .line 271
    check-cast v9, Lyb2;

    .line 272
    .line 273
    check-cast v8, Landroid/graphics/Bitmap;

    .line 274
    .line 275
    iget-object v0, v9, Lyb2;->b:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    instance-of v1, v0, Lnd7;

    .line 278
    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    check-cast v0, Lnd7;

    .line 282
    .line 283
    invoke-static {v8}, Linb;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v7, v1}, Lnd7;->u(ILandroid/graphics/Bitmap;)V

    .line 288
    .line 289
    .line 290
    iget v1, v10, Linb;->M:I

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lnd7;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 296
    .line 297
    .line 298
    :cond_9
    return-void

    .line 299
    :pswitch_3
    check-cast v10, Lorg/telegram/ui/Components/d0;

    .line 300
    .line 301
    check-cast v8, Ljava/util/ArrayList;

    .line 302
    .line 303
    check-cast v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    iget-object v0, v10, Lorg/telegram/ui/Components/d0;->r:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 306
    .line 307
    iget-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->i1:Lorg/telegram/ui/Components/v;

    .line 308
    .line 309
    iget v2, v10, Lorg/telegram/ui/Components/d0;->d:I

    .line 310
    .line 311
    if-ne v7, v2, :cond_10

    .line 312
    .line 313
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->o1:Lorg/telegram/ui/Components/d0;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eq v3, v2, :cond_a

    .line 320
    .line 321
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y0()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iput v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->v1:I

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lh49;->setAdapter(Lm49;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Lm49;->f()V

    .line 331
    .line 332
    .line 333
    :cond_a
    iget-object v1, v10, Lorg/telegram/ui/Components/d0;->e:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_b

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    move v1, v5

    .line 348
    goto :goto_4

    .line 349
    :cond_b
    move v1, v6

    .line 350
    :goto_4
    iget-object v2, v10, Lorg/telegram/ui/Components/d0;->e:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_c

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_d

    .line 363
    .line 364
    :cond_c
    move v5, v6

    .line 365
    :cond_d
    if-eqz v1, :cond_e

    .line 366
    .line 367
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->y0()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iput v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->v1:I

    .line 372
    .line 373
    :cond_e
    iput-object v8, v10, Lorg/telegram/ui/Components/d0;->e:Ljava/util/ArrayList;

    .line 374
    .line 375
    iput-object v9, v10, Lorg/telegram/ui/Components/d0;->f:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v10}, Lm49;->f()V

    .line 378
    .line 379
    .line 380
    if-nez v5, :cond_f

    .line 381
    .line 382
    if-nez v1, :cond_f

    .line 383
    .line 384
    iget v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->v1:I

    .line 385
    .line 386
    if-lez v1, :cond_f

    .line 387
    .line 388
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->m1:Lc16;

    .line 389
    .line 390
    neg-int v1, v1

    .line 391
    invoke-virtual {v2, v6, v1}, Lc16;->g1(II)V

    .line 392
    .line 393
    .line 394
    const/16 v1, -0x3e8

    .line 395
    .line 396
    iput v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->v1:I

    .line 397
    .line 398
    :cond_f
    iget-object v0, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->k1:Lky3;

    .line 399
    .line 400
    invoke-virtual {v0}, Lky3;->c()V

    .line 401
    .line 402
    .line 403
    :cond_10
    return-void

    .line 404
    :pswitch_4
    check-cast v10, Ln1;

    .line 405
    .line 406
    check-cast v9, Landroid/util/SparseIntArray;

    .line 407
    .line 408
    check-cast v8, Lu77;

    .line 409
    .line 410
    sget v0, Lgkb;->um:I

    .line 411
    .line 412
    if-eq v7, v0, :cond_11

    .line 413
    .line 414
    invoke-virtual {v10}, Ln1;->run()V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_11
    sput-object v9, Lgkb;->im:Landroid/util/SparseIntArray;

    .line 419
    .line 420
    invoke-virtual {v8}, Lu77;->run()V

    .line 421
    .line 422
    .line 423
    :goto_5
    return-void

    .line 424
    :pswitch_5
    check-cast v10, Ljbb;

    .line 425
    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    check-cast v8, Ljava/util/ArrayList;

    .line 429
    .line 430
    iget v0, v10, Ljbb;->L:I

    .line 431
    .line 432
    if-ne v7, v0, :cond_14

    .line 433
    .line 434
    iput-object v9, v10, Ljbb;->K:Ljava/lang/String;

    .line 435
    .line 436
    iput-byte v2, v10, Ljbb;->J:B

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    sub-int/2addr v0, v5

    .line 443
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_13

    .line 451
    .line 452
    iput-boolean v6, v10, Ljbb;->y:Z

    .line 453
    .line 454
    iput-boolean v6, v10, Ljbb;->w:Z

    .line 455
    .line 456
    invoke-virtual {v10}, Ljbb;->b()V

    .line 457
    .line 458
    .line 459
    iget-object v0, v10, Ljbb;->d:Lt4b;

    .line 460
    .line 461
    if-eqz v0, :cond_12

    .line 462
    .line 463
    invoke-virtual {v0, v6}, Lt4b;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v10, Ljbb;->d:Lt4b;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 469
    .line 470
    .line 471
    :cond_12
    iput-object v8, v10, Ljbb;->x:Ljava/util/ArrayList;

    .line 472
    .line 473
    iget-object v0, v10, Ljbb;->f:Lr30;

    .line 474
    .line 475
    if-eqz v0, :cond_14

    .line 476
    .line 477
    invoke-virtual {v0}, Lm49;->f()V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_13
    iput-boolean v5, v10, Ljbb;->y:Z

    .line 482
    .line 483
    invoke-virtual {v10}, Ljbb;->f()V

    .line 484
    .line 485
    .line 486
    :cond_14
    :goto_6
    return-void

    .line 487
    :pswitch_6
    check-cast v10, Ljbb;

    .line 488
    .line 489
    move-object v1, v9

    .line 490
    check-cast v1, [Ljava/lang/String;

    .line 491
    .line 492
    move-object v9, v8

    .line 493
    check-cast v9, Ljava/lang/String;

    .line 494
    .line 495
    new-instance v11, Ljava/util/HashSet;

    .line 496
    .line 497
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 498
    .line 499
    .line 500
    new-instance v12, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    iget v2, v10, Ljbb;->a:I

    .line 506
    .line 507
    invoke-static {v2}, Lho6;->d0(I)Lho6;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    new-instance v15, Log;

    .line 512
    .line 513
    move-object v8, v10

    .line 514
    iget v10, v0, Lc9a;->b:I

    .line 515
    .line 516
    move-object v7, v15

    .line 517
    invoke-direct/range {v7 .. v12}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-boolean v0, Lgba;->E:Z

    .line 521
    .line 522
    if-eqz v0, :cond_15

    .line 523
    .line 524
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Le7c;->p()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_15

    .line 533
    .line 534
    move/from16 v16, v5

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_15
    move/from16 v16, v6

    .line 538
    .line 539
    :goto_7
    const/4 v14, 0x1

    .line 540
    move-object v12, v1

    .line 541
    move-object v11, v3

    .line 542
    move-object v13, v9

    .line 543
    invoke-virtual/range {v11 .. v16}, Lho6;->W([Ljava/lang/String;Ljava/lang/String;ZLeo6;Z)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_7
    check-cast v10, Li2b;

    .line 548
    .line 549
    check-cast v8, Ljava/util/ArrayList;

    .line 550
    .line 551
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;

    .line 552
    .line 553
    iget-object v0, v10, Li2b;->k:Ljava/util/AbstractSet;

    .line 554
    .line 555
    iget v1, v10, Li2b;->f:I

    .line 556
    .line 557
    iget-object v3, v10, Li2b;->l:Ljava/util/AbstractSet;

    .line 558
    .line 559
    const/4 v4, -0x1

    .line 560
    iput v4, v10, Li2b;->A:I

    .line 561
    .line 562
    new-instance v11, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v12, "StoriesList "

    .line 565
    .line 566
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-byte v12, v10, Li2b;->e:B

    .line 570
    .line 571
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v13, "{"

    .line 575
    .line 576
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-wide v13, v10, Li2b;->d:J

    .line 580
    .line 581
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v15, "} loaded {"

    .line 585
    .line 586
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-static {v8}, Lp2b;->k0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v15, "}"

    .line 597
    .line 598
    invoke-static {v15, v11}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 599
    .line 600
    .line 601
    iget-object v11, v10, Li2b;->g:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 604
    .line 605
    .line 606
    iget-object v15, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->pinned_to_top:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 609
    .line 610
    .line 611
    iget v15, v10, Li2b;->c:I

    .line 612
    .line 613
    move/from16 v16, v2

    .line 614
    .line 615
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->users:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v2, v4, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 622
    .line 623
    .line 624
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->chats:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v2, v4, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 631
    .line 632
    .line 633
    invoke-static {v15}, Lsb7;->a0(I)Lsb7;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->users:Ljava/util/ArrayList;

    .line 638
    .line 639
    move-object/from16 v17, v0

    .line 640
    .line 641
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->chats:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v2, v4, v0, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 644
    .line 645
    .line 646
    iput-boolean v6, v10, Li2b;->u:Z

    .line 647
    .line 648
    iget v0, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_stories;->count:I

    .line 649
    .line 650
    iput v0, v10, Li2b;->s:I

    .line 651
    .line 652
    move v0, v6

    .line 653
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-ge v0, v2, :cond_16

    .line 658
    .line 659
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Lw07;

    .line 664
    .line 665
    invoke-virtual {v10, v2, v6}, Li2b;->t(Lw07;Z)V

    .line 666
    .line 667
    .line 668
    add-int/lit8 v0, v0, 0x1

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_16
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    iget v2, v10, Li2b;->s:I

    .line 676
    .line 677
    if-lt v0, v2, :cond_17

    .line 678
    .line 679
    move v0, v5

    .line 680
    goto :goto_9

    .line 681
    :cond_17
    move v0, v6

    .line 682
    :goto_9
    iput-boolean v0, v10, Li2b;->r:Z

    .line 683
    .line 684
    if-nez v0, :cond_1c

    .line 685
    .line 686
    if-gtz v1, :cond_1e

    .line 687
    .line 688
    const/4 v0, -0x1

    .line 689
    if-ne v7, v0, :cond_1a

    .line 690
    .line 691
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_19

    .line 696
    .line 697
    new-instance v2, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 700
    .line 701
    .line 702
    move v4, v6

    .line 703
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-ge v4, v7, :cond_19

    .line 708
    .line 709
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_18

    .line 724
    .line 725
    add-int/lit8 v4, v4, 0x1

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_18
    move v7, v8

    .line 729
    goto :goto_b

    .line 730
    :cond_19
    move v7, v0

    .line 731
    :cond_1a
    :goto_b
    invoke-virtual {v10}, Li2b;->n()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_1e

    .line 744
    .line 745
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_1b

    .line 760
    .line 761
    if-lt v8, v7, :cond_1b

    .line 762
    .line 763
    if-gt v8, v0, :cond_1b

    .line 764
    .line 765
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10, v8, v6}, Li2b;->u(IZ)V

    .line 769
    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :cond_1d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_1e

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_1d

    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v10, v4, v6}, Li2b;->u(IZ)V

    .line 802
    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_1e
    invoke-virtual {v10, v5}, Li2b;->d(Z)V

    .line 806
    .line 807
    .line 808
    iget-boolean v0, v10, Li2b;->r:Z

    .line 809
    .line 810
    if-eqz v0, :cond_20

    .line 811
    .line 812
    sget-object v0, Li2b;->B:Ljava/util/HashMap;

    .line 813
    .line 814
    if-nez v0, :cond_1f

    .line 815
    .line 816
    new-instance v0, Ljava/util/HashMap;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 819
    .line 820
    .line 821
    sput-object v0, Li2b;->B:Ljava/util/HashMap;

    .line 822
    .line 823
    :cond_1f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const/4 v7, 0x4

    .line 840
    new-array v7, v7, [Ljava/lang/Object;

    .line 841
    .line 842
    aput-object v2, v7, v6

    .line 843
    .line 844
    aput-object v3, v7, v5

    .line 845
    .line 846
    aput-object v4, v7, v16

    .line 847
    .line 848
    const/4 v2, 0x3

    .line 849
    aput-object v1, v7, v2

    .line 850
    .line 851
    invoke-static {v7}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 860
    .line 861
    .line 862
    move-result-wide v2

    .line 863
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_20
    invoke-virtual {v10}, Li2b;->w()V

    .line 872
    .line 873
    .line 874
    :goto_e
    invoke-virtual {v10}, Li2b;->x()V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :pswitch_8
    move-object v3, v10

    .line 879
    check-cast v3, Luza;

    .line 880
    .line 881
    move-object v4, v9

    .line 882
    check-cast v4, Landroid/graphics/Bitmap;

    .line 883
    .line 884
    check-cast v8, Lw78;

    .line 885
    .line 886
    iget v6, v3, Luza;->U:I

    .line 887
    .line 888
    iget v7, v3, Luza;->V:I

    .line 889
    .line 890
    iget v5, v0, Lc9a;->b:I

    .line 891
    .line 892
    invoke-virtual/range {v3 .. v8}, Luza;->m(Landroid/graphics/Bitmap;IIILw78;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_9
    check-cast v10, Landroid/content/Context;

    .line 897
    .line 898
    move-object v14, v9

    .line 899
    check-cast v14, Lckb;

    .line 900
    .line 901
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 902
    .line 903
    iget v11, v0, Lc9a;->b:I

    .line 904
    .line 905
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Le7c;->e()J

    .line 910
    .line 911
    .line 912
    move-result-wide v12

    .line 913
    new-instance v9, Lfra;

    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    invoke-direct/range {v9 .. v15}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v9, v8, v4}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9}, Lfra;->show()V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_a
    check-cast v10, Ljea;

    .line 927
    .line 928
    check-cast v8, Ljava/util/ArrayList;

    .line 929
    .line 930
    check-cast v9, Ljava/lang/String;

    .line 931
    .line 932
    iget-object v0, v10, Ljea;->w:Lnfa;

    .line 933
    .line 934
    iget v1, v10, Ljea;->h:I

    .line 935
    .line 936
    if-eqz v1, :cond_27

    .line 937
    .line 938
    iget v1, v10, Ljea;->n:I

    .line 939
    .line 940
    if-ne v7, v1, :cond_26

    .line 941
    .line 942
    invoke-virtual {v10}, Ljea;->b()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    iput-object v8, v10, Ljea;->f:Ljava/util/ArrayList;

    .line 947
    .line 948
    iget v2, v10, Ljea;->s:I

    .line 949
    .line 950
    sub-int/2addr v2, v5

    .line 951
    iput v2, v10, Ljea;->s:I

    .line 952
    .line 953
    invoke-virtual {v10}, Ljea;->b()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    iget v7, v10, Ljea;->s:I

    .line 958
    .line 959
    if-eqz v7, :cond_21

    .line 960
    .line 961
    if-eqz v2, :cond_22

    .line 962
    .line 963
    :cond_21
    invoke-virtual {v0, v6}, Lnfa;->E1(Z)V

    .line 964
    .line 965
    .line 966
    :cond_22
    move v7, v6

    .line 967
    :goto_f
    iget-object v8, v0, Lnfa;->n0:[Liea;

    .line 968
    .line 969
    array-length v11, v8

    .line 970
    if-ge v7, v11, :cond_25

    .line 971
    .line 972
    aget-object v11, v8, v7

    .line 973
    .line 974
    iget v12, v11, Liea;->F:I

    .line 975
    .line 976
    iget-byte v13, v10, Ljea;->r:B

    .line 977
    .line 978
    if-ne v12, v13, :cond_24

    .line 979
    .line 980
    iget v12, v10, Ljea;->s:I

    .line 981
    .line 982
    if-nez v12, :cond_23

    .line 983
    .line 984
    if-nez v2, :cond_23

    .line 985
    .line 986
    iget-object v11, v11, Liea;->w:Ldda;

    .line 987
    .line 988
    iget-object v11, v11, Liza;->d:Lbma;

    .line 989
    .line 990
    new-array v12, v5, [Ljava/lang/Object;

    .line 991
    .line 992
    aput-object v9, v12, v6

    .line 993
    .line 994
    const-string v13, "NoResultFoundFor"

    .line 995
    .line 996
    const v14, 0x7f0fe405

    .line 997
    .line 998
    .line 999
    invoke-static {v13, v4, v14, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1004
    .line 1005
    .line 1006
    aget-object v11, v8, v7

    .line 1007
    .line 1008
    iget-object v11, v11, Liea;->w:Ldda;

    .line 1009
    .line 1010
    iget-object v11, v11, Liza;->f:La21;

    .line 1011
    .line 1012
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1013
    .line 1014
    .line 1015
    aget-object v8, v8, v7

    .line 1016
    .line 1017
    iget-object v8, v8, Liea;->w:Ldda;

    .line 1018
    .line 1019
    invoke-virtual {v8, v6, v5}, Liza;->e(ZZ)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :cond_23
    if-nez v1, :cond_24

    .line 1024
    .line 1025
    iget-object v8, v11, Liea;->h:Lrca;

    .line 1026
    .line 1027
    invoke-virtual {v0, v8, v6, v4}, Lnfa;->j(Lrca;ILandroid/util/SparseBooleanArray;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_24
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :cond_25
    invoke-virtual {v10}, Lm49;->f()V

    .line 1034
    .line 1035
    .line 1036
    :cond_26
    iput v6, v10, Ljea;->h:I

    .line 1037
    .line 1038
    :cond_27
    return-void

    .line 1039
    :pswitch_b
    check-cast v10, Lnfa;

    .line 1040
    .line 1041
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1042
    .line 1043
    check-cast v8, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v10, v7, v9, v8}, Lnfa;->F0(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :pswitch_c
    check-cast v10, Lnfa;

    .line 1050
    .line 1051
    check-cast v9, Lw07;

    .line 1052
    .line 1053
    check-cast v8, Landroid/view/View;

    .line 1054
    .line 1055
    invoke-virtual {v10, v9, v8, v7, v6}, Lnfa;->R0(Lw07;Landroid/view/View;IZ)Z

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :pswitch_d
    check-cast v10, Lnfa;

    .line 1060
    .line 1061
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1062
    .line 1063
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    .line 1064
    .line 1065
    iget-object v0, v10, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 1066
    .line 1067
    new-array v1, v6, [Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-static {v7, v9, v0, v8, v1}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_e
    check-cast v10, Laba;

    .line 1074
    .line 1075
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 1076
    .line 1077
    check-cast v8, Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v0, v10, Laba;->w:Ljava/util/HashMap;

    .line 1080
    .line 1081
    iget v1, v10, Laba;->E:I

    .line 1082
    .line 1083
    if-ne v7, v1, :cond_2c

    .line 1084
    .line 1085
    iput v6, v10, Laba;->y:I

    .line 1086
    .line 1087
    instance-of v1, v9, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 1088
    .line 1089
    if-eqz v1, :cond_28

    .line 1090
    .line 1091
    check-cast v9, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;

    .line 1092
    .line 1093
    iget v1, v10, Laba;->c:I

    .line 1094
    .line 1095
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->users:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {v1, v2, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1102
    .line 1103
    .line 1104
    iget v1, v10, Laba;->c:I

    .line 1105
    .line 1106
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->chats:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-virtual {v1, v2, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v1, v9, Lorg/telegram/tgnet/tl/TL_account$webPagePreview;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1116
    .line 1117
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 1118
    .line 1119
    if-eqz v2, :cond_28

    .line 1120
    .line 1121
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 1122
    .line 1123
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_28
    move-object v1, v4

    .line 1127
    :goto_11
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 1128
    .line 1129
    if-eqz v2, :cond_2a

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    const/4 v3, 0x5

    .line 1136
    if-le v2, v3, :cond_29

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_29

    .line 1151
    .line 1152
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    if-le v4, v3, :cond_29

    .line 1157
    .line 1158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_12

    .line 1165
    :cond_29
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    iput-object v1, v10, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1169
    .line 1170
    iget-object v0, v10, Laba;->a:[Lgr3;

    .line 1171
    .line 1172
    aget-object v0, v0, v6

    .line 1173
    .line 1174
    invoke-static {v0, v1, v8}, Laba;->a(Lgr3;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_13

    .line 1178
    :cond_2a
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 1179
    .line 1180
    if-eqz v0, :cond_2b

    .line 1181
    .line 1182
    iput-object v1, v10, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1183
    .line 1184
    goto :goto_13

    .line 1185
    :cond_2b
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageEmpty;

    .line 1186
    .line 1187
    if-eqz v0, :cond_2c

    .line 1188
    .line 1189
    iput-object v4, v10, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 1190
    .line 1191
    iget-byte v0, v10, Laba;->b:B

    .line 1192
    .line 1193
    if-eqz v0, :cond_2c

    .line 1194
    .line 1195
    iput-byte v6, v10, Laba;->b:B

    .line 1196
    .line 1197
    iget-object v0, v10, Laba;->I:Lzaa;

    .line 1198
    .line 1199
    if-eqz v0, :cond_2c

    .line 1200
    .line 1201
    check-cast v0, Lkc3;

    .line 1202
    .line 1203
    invoke-virtual {v0, v6}, Lkc3;->g(I)V

    .line 1204
    .line 1205
    .line 1206
    :cond_2c
    :goto_13
    return-void

    .line 1207
    :pswitch_f
    check-cast v10, Lf9a;

    .line 1208
    .line 1209
    check-cast v9, La9a;

    .line 1210
    .line 1211
    check-cast v8, Ljava/util/ArrayList;

    .line 1212
    .line 1213
    iget-object v0, v10, Lf9a;->c:Ljava/util/ArrayList;

    .line 1214
    .line 1215
    if-eqz v9, :cond_2d

    .line 1216
    .line 1217
    move v6, v5

    .line 1218
    :cond_2d
    iput-boolean v6, v10, Lf9a;->d:Z

    .line 1219
    .line 1220
    if-eqz v6, :cond_2e

    .line 1221
    .line 1222
    if-ltz v7, :cond_2e

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-ge v7, v1, :cond_2e

    .line 1229
    .line 1230
    iget v1, v10, Lf9a;->a:I

    .line 1231
    .line 1232
    add-int/2addr v1, v5

    .line 1233
    iput v1, v10, Lf9a;->a:I

    .line 1234
    .line 1235
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    check-cast v1, Le9a;

    .line 1240
    .line 1241
    iget v2, v1, Le9a;->c:I

    .line 1242
    .line 1243
    add-int/2addr v2, v5

    .line 1244
    iput v2, v1, Le9a;->c:I

    .line 1245
    .line 1246
    iget-object v1, v10, Lf9a;->g:Landroid/content/SharedPreferences;

    .line 1247
    .line 1248
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    const-string v2, "score"

    .line 1253
    .line 1254
    invoke-static {v7, v2}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Le9a;

    .line 1263
    .line 1264
    iget v0, v0, Le9a;->c:I

    .line 1265
    .line 1266
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    const-string v1, "scoreall"

    .line 1271
    .line 1272
    iget v2, v10, Lf9a;->a:I

    .line 1273
    .line 1274
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1279
    .line 1280
    .line 1281
    iput-object v4, v10, Lf9a;->i:Ljava/util/ArrayList;

    .line 1282
    .line 1283
    goto :goto_14

    .line 1284
    :cond_2e
    iput-object v8, v10, Lf9a;->i:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    :goto_14
    iget-object v0, v10, Lf9a;->e:Llf3;

    .line 1287
    .line 1288
    invoke-virtual {v0, v9}, Llf3;->a(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    return-void

    .line 1292
    nop

    .line 1293
    :pswitch_data_0
    .packed-switch 0x0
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
