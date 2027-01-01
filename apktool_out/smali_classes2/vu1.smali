.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhua;[ZLh27;Lctb;Lt3d;[ZILtwe;Ltwe;)V
    .locals 1

    .line 29
    const/4 v0, 0x4

    iput-byte v0, p0, Lvu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvu1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvu1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvu1;->s:Ljava/lang/Object;

    iput-object p6, p0, Lvu1;->f:Ljava/io/Serializable;

    iput p7, p0, Lvu1;->n:I

    iput-object p8, p0, Lvu1;->h:Ljava/lang/Object;

    iput-object p9, p0, Lvu1;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/c;Lwu1;Landroid/widget/FrameLayout;Ly8f;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/ArrayList;Ljava/util/ArrayList;ILb9f;)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lvu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvu1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvu1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvu1;->s:Ljava/lang/Object;

    iput-object p6, p0, Lvu1;->f:Ljava/io/Serializable;

    iput-object p7, p0, Lvu1;->h:Ljava/lang/Object;

    iput p8, p0, Lvu1;->n:I

    iput-object p9, p0, Lvu1;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/c;Ly8f;Landroid/widget/FrameLayout;Lwu1;Landroid/graphics/RectF;Ljava/util/ArrayList;Ljava/util/ArrayList;ILb9f;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lvu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvu1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvu1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvu1;->s:Ljava/lang/Object;

    iput-object p6, p0, Lvu1;->f:Ljava/io/Serializable;

    iput-object p7, p0, Lvu1;->h:Ljava/lang/Object;

    iput p8, p0, Lvu1;->n:I

    iput-object p9, p0, Lvu1;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lvu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvu1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvu1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lvu1;->n:I

    .line 10
    .line 11
    iput-object p5, p0, Lvu1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lvu1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p7, Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object p7, p0, Lvu1;->f:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-object p8, p0, Lvu1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lvu1;->r:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvu1;->a:B

    .line 4
    .line 5
    iget v2, v0, Lvu1;->n:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lvu1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lvu1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lvu1;->f:Ljava/io/Serializable;

    .line 14
    .line 15
    iget-object v9, v0, Lvu1;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lvu1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lvu1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lvu1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lvu1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v16, v13

    .line 30
    .line 31
    check-cast v16, Lhua;

    .line 32
    .line 33
    check-cast v12, [Z

    .line 34
    .line 35
    check-cast v11, Lh27;

    .line 36
    .line 37
    check-cast v10, Lctb;

    .line 38
    .line 39
    check-cast v9, Lt3d;

    .line 40
    .line 41
    move-object/from16 v17, v8

    .line 42
    .line 43
    check-cast v17, [Z

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    check-cast v19, Ltwe;

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    check-cast v20, Ltwe;

    .line 52
    .line 53
    aput-boolean v5, v12, v14

    .line 54
    .line 55
    new-instance v15, Lqsa;

    .line 56
    .line 57
    iget v0, v0, Lvu1;->n:I

    .line 58
    .line 59
    move/from16 v18, v0

    .line 60
    .line 61
    invoke-direct/range {v15 .. v20}, Lqsa;-><init>(Lhua;[ZILtwe;Ltwe;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v13, v16

    .line 65
    .line 66
    invoke-virtual {v13, v11, v10, v9, v15}, Lhua;->Y(Lh27;Lctb;Lt3d;Ltwe;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    check-cast v13, Lorg/telegram/ui/LaunchActivity;

    .line 71
    .line 72
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 73
    .line 74
    check-cast v11, [I

    .line 75
    .line 76
    move-object/from16 v18, v10

    .line 77
    .line 78
    check-cast v18, Lty5;

    .line 79
    .line 80
    move-object/from16 v19, v9

    .line 81
    .line 82
    check-cast v19, Ljava/lang/Integer;

    .line 83
    .line 84
    move-object/from16 v20, v8

    .line 85
    .line 86
    check-cast v20, Ljava/lang/Integer;

    .line 87
    .line 88
    move-object/from16 v21, v7

    .line 89
    .line 90
    check-cast v21, Ljava/lang/Long;

    .line 91
    .line 92
    move-object/from16 v22, v6

    .line 93
    .line 94
    check-cast v22, Ljava/lang/Integer;

    .line 95
    .line 96
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 97
    .line 98
    instance-of v1, v12, Lozc;

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    check-cast v12, Lozc;

    .line 103
    .line 104
    iget-object v1, v12, Lnzc;->chats:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_0

    .line 111
    .line 112
    iget v1, v13, Lcf0;->S:I

    .line 113
    .line 114
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, v12, Lnzc;->chats:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1, v2, v14}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v12, Lnzc;->chats:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object/from16 v24, v1

    .line 130
    .line 131
    check-cast v24, Lkjb;

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, -0x1

    .line 136
    .line 137
    iget v0, v0, Lvu1;->n:I

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    move/from16 v17, v0

    .line 146
    .line 147
    move-object/from16 v16, v13

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v28}, Lorg/telegram/ui/LaunchActivity;->z0(ILty5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;[BLkjb;Ljava/lang/Runnable;Ljava/lang/String;II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    aput v0, v11, v14

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception v0

    .line 161
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    const v0, 0x7f0ff1d1

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v1, 0x7f0fe6b6

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v13, v0, v1}, Lmk;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v13, v0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_1
    check-cast v13, Lorg/telegram/ui/LaunchActivity;

    .line 187
    .line 188
    check-cast v12, Lty5;

    .line 189
    .line 190
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 191
    .line 192
    check-cast v10, Lprc;

    .line 193
    .line 194
    check-cast v9, Lf9d;

    .line 195
    .line 196
    move-object/from16 v21, v8

    .line 197
    .line 198
    check-cast v21, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v22, v7

    .line 201
    .line 202
    check-cast v22, Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v23, v6

    .line 205
    .line 206
    check-cast v23, Ljava/lang/String;

    .line 207
    .line 208
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 209
    .line 210
    :try_start_1
    invoke-virtual {v12}, Lty5;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catch_1
    move-exception v0

    .line 215
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    if-eqz v11, :cond_1

    .line 219
    .line 220
    move-object/from16 v25, v11

    .line 221
    .line 222
    check-cast v25, Lhsc;

    .line 223
    .line 224
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, v10, Lprc;->users:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v14}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 231
    .line 232
    .line 233
    new-instance v15, Lv08;

    .line 234
    .line 235
    iget-wide v0, v9, Lf9d;->bot_id:J

    .line 236
    .line 237
    iget-object v2, v9, Lf9d;->scope:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, v9, Lf9d;->public_key:Ljava/lang/String;

    .line 240
    .line 241
    const/16 v16, 0x5

    .line 242
    .line 243
    move-wide/from16 v17, v0

    .line 244
    .line 245
    move-object/from16 v19, v2

    .line 246
    .line 247
    move-object/from16 v20, v3

    .line 248
    .line 249
    move-object/from16 v24, v10

    .line 250
    .line 251
    invoke-direct/range {v15 .. v25}, Lv08;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lprc;Lhsc;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v15}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 255
    .line 256
    .line 257
    :cond_1
    return-void

    .line 258
    :pswitch_2
    check-cast v13, Lorg/telegram/ui/Components/c;

    .line 259
    .line 260
    check-cast v10, Lwu1;

    .line 261
    .line 262
    move-object v0, v11

    .line 263
    check-cast v0, Landroid/widget/FrameLayout;

    .line 264
    .line 265
    check-cast v12, Ly8f;

    .line 266
    .line 267
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    move-object v1, v8

    .line 270
    check-cast v1, Ljava/util/ArrayList;

    .line 271
    .line 272
    move-object v15, v7

    .line 273
    check-cast v15, Ljava/util/ArrayList;

    .line 274
    .line 275
    check-cast v6, Lb9f;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v8, Lbv4;

    .line 281
    .line 282
    iget-object v7, v13, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 283
    .line 284
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iget-object v3, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 289
    .line 290
    iget-object v4, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 291
    .line 292
    new-instance v5, Lsu1;

    .line 293
    .line 294
    invoke-direct {v5, v13, v0, v14}, Lsu1;-><init>(Lorg/telegram/ui/Components/c;Landroid/widget/FrameLayout;B)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v8, v11, v10, v4, v5}, Lbv4;-><init>(Landroid/content/Context;Landroid/view/View;Ls7e;Lav4;)V

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    iput-boolean v4, v8, Lbv4;->f0:Z

    .line 302
    .line 303
    iput-boolean v4, v8, Lbv4;->d0:Z

    .line 304
    .line 305
    const/high16 v4, 0x435c0000    # 220.0f

    .line 306
    .line 307
    invoke-static {v4}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    iput v4, v8, Lbv4;->P:I

    .line 312
    .line 313
    iput v14, v8, Lbv4;->O:I

    .line 314
    .line 315
    sget v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 316
    .line 317
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0()Ll72;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-object v5, v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->N1:Lpj0;

    .line 322
    .line 323
    if-eqz v5, :cond_2

    .line 324
    .line 325
    if-eqz v4, :cond_2

    .line 326
    .line 327
    iget-object v4, v4, Ll72;->r:Lnj0;

    .line 328
    .line 329
    if-eqz v4, :cond_2

    .line 330
    .line 331
    iget-object v4, v4, Lnj0;->w:Lfj0;

    .line 332
    .line 333
    if-eqz v4, :cond_2

    .line 334
    .line 335
    invoke-virtual {v5, v8, v4, v14}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_3

    .line 340
    :cond_2
    const/4 v4, 0x0

    .line 341
    :goto_3
    iput-object v4, v8, Lbv4;->V:Lnj0;

    .line 342
    .line 343
    new-instance v4, Lm11;

    .line 344
    .line 345
    const/16 v5, 0x15

    .line 346
    .line 347
    invoke-direct {v4, v8, v12, v5}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    iput-object v4, v8, Lbv4;->c0:Lm11;

    .line 351
    .line 352
    new-instance v4, Lcm1;

    .line 353
    .line 354
    const/4 v5, 0x7

    .line 355
    invoke-direct {v4, v12, v0, v10, v5}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v8, Lbv4;->b0:Lcm1;

    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    invoke-virtual {v12, v4}, Ly8f;->setLanguageMenuUp(Z)V

    .line 362
    .line 363
    .line 364
    sget v4, Lw7e;->A6:I

    .line 365
    .line 366
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 367
    .line 368
    .line 369
    move-result v23

    .line 370
    iget v4, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 371
    .line 372
    const/high16 v5, 0x41e00000    # 28.0f

    .line 373
    .line 374
    invoke-static {v5}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    sub-int/2addr v4, v5

    .line 379
    move v5, v14

    .line 380
    move v9, v5

    .line 381
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    const/high16 v25, 0x42580000    # 54.0f

    .line 386
    .line 387
    const/high16 v26, 0x42300000    # 44.0f

    .line 388
    .line 389
    if-ge v5, v10, :cond_5

    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-ge v5, v10, :cond_3

    .line 396
    .line 397
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-nez v10, :cond_4

    .line 402
    .line 403
    :cond_3
    move/from16 v25, v26

    .line 404
    .line 405
    :cond_4
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    add-int/2addr v9, v10

    .line 410
    add-int/lit8 v5, v5, 0x1

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_5
    const/4 v5, 0x2

    .line 414
    new-array v10, v5, [I

    .line 415
    .line 416
    new-array v11, v5, [I

    .line 417
    .line 418
    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 422
    .line 423
    .line 424
    const/high16 v19, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v20

    .line 430
    if-eqz v3, :cond_6

    .line 431
    .line 432
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 433
    .line 434
    .line 435
    move-result-object v17

    .line 436
    if-eqz v17, :cond_6

    .line 437
    .line 438
    new-array v14, v5, [I

    .line 439
    .line 440
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 445
    .line 446
    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    aget v5, v14, v18

    .line 450
    .line 451
    aget v14, v10, v18

    .line 452
    .line 453
    sub-int/2addr v5, v14

    .line 454
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    add-int/2addr v3, v5

    .line 463
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    add-int v20, v5, v3

    .line 468
    .line 469
    :goto_5
    move/from16 v3, v20

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_6
    const/16 v18, 0x1

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :goto_6
    aget v5, v11, v18

    .line 476
    .line 477
    aget v10, v10, v18

    .line 478
    .line 479
    sub-int/2addr v5, v10

    .line 480
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    sub-int/2addr v5, v10

    .line 485
    sub-int v10, v5, v3

    .line 486
    .line 487
    const/high16 v11, 0x41400000    # 12.0f

    .line 488
    .line 489
    invoke-static {v11}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    sub-int/2addr v10, v11

    .line 494
    const/high16 v11, 0x43460000    # 198.0f

    .line 495
    .line 496
    invoke-static {v11}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-ge v4, v11, :cond_7

    .line 501
    .line 502
    if-le v10, v4, :cond_7

    .line 503
    .line 504
    const/4 v11, 0x1

    .line 505
    goto :goto_7

    .line 506
    :cond_7
    const/4 v11, 0x0

    .line 507
    :goto_7
    if-eqz v11, :cond_8

    .line 508
    .line 509
    iput v3, v8, Lbv4;->W:I

    .line 510
    .line 511
    iput v5, v8, Lbv4;->a0:I

    .line 512
    .line 513
    :cond_8
    const/high16 v3, 0x438f0000    # 286.0f

    .line 514
    .line 515
    invoke-static {v3}, Lgm;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    mul-int/lit8 v5, v5, 0x3

    .line 528
    .line 529
    if-eqz v11, :cond_9

    .line 530
    .line 531
    move v4, v10

    .line 532
    :cond_9
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    new-instance v4, Landroid/widget/ScrollView;

    .line 541
    .line 542
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-direct {v4, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    const/high16 v5, 0x40c00000    # 6.0f

    .line 550
    .line 551
    invoke-static {v5}, Lgm;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    invoke-static {v5}, Lgm;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    const/4 v10, 0x0

    .line 560
    invoke-virtual {v4, v10, v9, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 567
    .line 568
    .line 569
    const/4 v5, 0x2

    .line 570
    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Lo8;

    .line 574
    .line 575
    const/16 v9, 0x1b

    .line 576
    .line 577
    invoke-direct {v5, v9}, Lo8;-><init>(B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 581
    .line 582
    .line 583
    new-instance v5, Landroid/widget/LinearLayout;

    .line 584
    .line 585
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 590
    .line 591
    .line 592
    const/4 v9, 0x1

    .line 593
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    const/4 v10, -0x1

    .line 602
    if-ge v14, v9, :cond_f

    .line 603
    .line 604
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-ge v14, v9, :cond_a

    .line 609
    .line 610
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Ld9f;

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_a
    const/4 v9, 0x0

    .line 618
    :goto_9
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v20

    .line 622
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    move-object/from16 v21, v11

    .line 627
    .line 628
    check-cast v21, Ljava/lang/CharSequence;

    .line 629
    .line 630
    if-eqz v9, :cond_b

    .line 631
    .line 632
    iget-object v11, v9, Ld9f;->a:Ljava/lang/String;

    .line 633
    .line 634
    move-object/from16 v22, v11

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_b
    const/16 v22, 0x0

    .line 638
    .line 639
    :goto_a
    if-ne v14, v2, :cond_c

    .line 640
    .line 641
    const/16 v24, 0x1

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_c
    const/16 v24, 0x0

    .line 645
    .line 646
    :goto_b
    sget-object v11, Lck3;->M0:Lb03;

    .line 647
    .line 648
    new-instance v19, Li7;

    .line 649
    .line 650
    invoke-direct/range {v19 .. v24}, Li7;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    .line 651
    .line 652
    .line 653
    move-object/from16 p0, v0

    .line 654
    .line 655
    move-object/from16 v29, v19

    .line 656
    .line 657
    move/from16 v11, v23

    .line 658
    .line 659
    const v0, 0x3da3d70a    # 0.08f

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v11}, Lw7e;->q1(FI)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    move-object/from16 v19, v1

    .line 667
    .line 668
    const/4 v1, 0x2

    .line 669
    invoke-static {v0, v1, v10}, Lw7e;->d0(III)Luk9;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    move-object/from16 v1, v29

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 676
    .line 677
    .line 678
    if-nez v9, :cond_d

    .line 679
    .line 680
    new-instance v0, Luf;

    .line 681
    .line 682
    const/4 v10, 0x4

    .line 683
    invoke-direct {v0, v8, v6, v14, v10}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    move-object v0, v13

    .line 690
    move-object v13, v7

    .line 691
    move-object v7, v0

    .line 692
    move-object/from16 v20, v6

    .line 693
    .line 694
    move/from16 v23, v11

    .line 695
    .line 696
    const/4 v0, -0x1

    .line 697
    goto :goto_c

    .line 698
    :cond_d
    move-object v0, v6

    .line 699
    new-instance v6, Lwg;

    .line 700
    .line 701
    move/from16 v23, v11

    .line 702
    .line 703
    const/4 v11, 0x3

    .line 704
    move-object v10, v13

    .line 705
    move-object v13, v7

    .line 706
    move-object v7, v10

    .line 707
    move-object/from16 v20, v0

    .line 708
    .line 709
    move-object v10, v8

    .line 710
    move-object v8, v9

    .line 711
    move/from16 v9, v23

    .line 712
    .line 713
    const/4 v0, -0x1

    .line 714
    invoke-direct/range {v6 .. v11}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    move-object v9, v8

    .line 718
    move-object v8, v10

    .line 719
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    .line 721
    .line 722
    :goto_c
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 723
    .line 724
    if-eqz v9, :cond_e

    .line 725
    .line 726
    move/from16 v9, v25

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_e
    move/from16 v9, v26

    .line 730
    .line 731
    :goto_d
    invoke-static {v9}, Lgm;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-direct {v6, v0, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    add-int/lit8 v14, v14, 0x1

    .line 742
    .line 743
    move-object v0, v13

    .line 744
    move-object v13, v7

    .line 745
    move-object v7, v0

    .line 746
    move-object/from16 v0, p0

    .line 747
    .line 748
    move-object/from16 v1, v19

    .line 749
    .line 750
    move-object/from16 v6, v20

    .line 751
    .line 752
    goto/16 :goto_8

    .line 753
    .line 754
    :cond_f
    move-object/from16 p0, v13

    .line 755
    .line 756
    move-object v13, v7

    .line 757
    move-object/from16 v7, p0

    .line 758
    .line 759
    move-object/from16 p0, v0

    .line 760
    .line 761
    move v0, v10

    .line 762
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Landroid/widget/FrameLayout;

    .line 766
    .line 767
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 772
    .line 773
    .line 774
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 775
    .line 776
    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 780
    .line 781
    .line 782
    int-to-float v5, v3

    .line 783
    sget v6, Lgm;->p:F

    .line 784
    .line 785
    div-float/2addr v5, v6

    .line 786
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    add-int/lit8 v5, v5, 0xc

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-virtual {v8, v1, v5, v6}, Lbv4;->a(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    instance-of v5, v5, Landroid/view/View;

    .line 804
    .line 805
    if-eqz v5, :cond_10

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Landroid/view/View;

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 815
    .line 816
    .line 817
    :cond_10
    if-lez v2, :cond_11

    .line 818
    .line 819
    new-instance v1, Lhu;

    .line 820
    .line 821
    const/4 v5, 0x2

    .line 822
    invoke-direct {v1, v4, v2, v3, v5}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 826
    .line 827
    .line 828
    :cond_11
    iput-object v8, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->z6:Lbv4;

    .line 829
    .line 830
    new-instance v6, Lel1;

    .line 831
    .line 832
    const/4 v11, 0x5

    .line 833
    move-object/from16 v10, p0

    .line 834
    .line 835
    move-object v9, v12

    .line 836
    invoke-direct/range {v6 .. v11}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 837
    .line 838
    .line 839
    iput-object v6, v8, Lbv4;->U:Ljava/lang/Runnable;

    .line 840
    .line 841
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 842
    .line 843
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v10, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 847
    .line 848
    .line 849
    const/4 v4, 0x1

    .line 850
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 851
    .line 852
    .line 853
    new-instance v0, Ltu1;

    .line 854
    .line 855
    const/4 v10, 0x0

    .line 856
    invoke-direct {v0, v8, v10}, Ltu1;-><init>(Lbv4;B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8}, Lbv4;->g()V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_3
    check-cast v13, Lorg/telegram/ui/Components/c;

    .line 870
    .line 871
    move-object v15, v12

    .line 872
    check-cast v15, Ly8f;

    .line 873
    .line 874
    move-object v14, v11

    .line 875
    check-cast v14, Landroid/widget/FrameLayout;

    .line 876
    .line 877
    check-cast v10, Lwu1;

    .line 878
    .line 879
    check-cast v9, Landroid/graphics/RectF;

    .line 880
    .line 881
    check-cast v8, Ljava/util/ArrayList;

    .line 882
    .line 883
    check-cast v7, Ljava/util/ArrayList;

    .line 884
    .line 885
    move-object/from16 v20, v6

    .line 886
    .line 887
    check-cast v20, Lb9f;

    .line 888
    .line 889
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    const/4 v5, 0x2

    .line 893
    new-array v1, v5, [I

    .line 894
    .line 895
    new-array v2, v5, [I

    .line 896
    .line 897
    invoke-virtual {v15, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v14, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 908
    .line 909
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 910
    .line 911
    const/16 v27, 0x0

    .line 912
    .line 913
    aget v5, v1, v27

    .line 914
    .line 915
    int-to-float v5, v5

    .line 916
    add-float/2addr v4, v5

    .line 917
    aget v5, v2, v27

    .line 918
    .line 919
    int-to-float v5, v5

    .line 920
    sub-float/2addr v4, v5

    .line 921
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 926
    .line 927
    iget v4, v9, Landroid/graphics/RectF;->top:F

    .line 928
    .line 929
    const/16 v18, 0x1

    .line 930
    .line 931
    aget v1, v1, v18

    .line 932
    .line 933
    int-to-float v1, v1

    .line 934
    add-float/2addr v4, v1

    .line 935
    aget v1, v2, v18

    .line 936
    .line 937
    int-to-float v1, v1

    .line 938
    sub-float/2addr v4, v1

    .line 939
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 944
    .line 945
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 946
    .line 947
    .line 948
    new-instance v11, Lvu1;

    .line 949
    .line 950
    iget v0, v0, Lvu1;->n:I

    .line 951
    .line 952
    move/from16 v19, v0

    .line 953
    .line 954
    move-object/from16 v16, v3

    .line 955
    .line 956
    move-object/from16 v18, v7

    .line 957
    .line 958
    move-object/from16 v17, v8

    .line 959
    .line 960
    move-object v12, v13

    .line 961
    move-object v13, v10

    .line 962
    invoke-direct/range {v11 .. v20}, Lvu1;-><init>(Lorg/telegram/ui/Components/c;Lwu1;Landroid/widget/FrameLayout;Ly8f;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/ArrayList;Ljava/util/ArrayList;ILb9f;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v13, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
