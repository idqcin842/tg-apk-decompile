.class public final synthetic Ljy5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljy5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljy5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljy5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ljy5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/LaunchActivity;->A1:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0}, Lmk;->z(Lorg/telegram/ui/LaunchActivity;)Lve;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Luy5;

    .line 22
    .line 23
    invoke-direct {v1, p0, v3}, Luy5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lorg/telegram/ui/LaunchActivity;->A1:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lve;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_0
    return-void

    .line 35
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, La76;

    .line 38
    .line 39
    invoke-direct {v0}, La76;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, p0, Lorg/telegram/ui/LaunchActivity;->i0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {}, Lgm;->T1()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v2, v3}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-static {v2, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    :cond_2
    :goto_0
    instance-of v0, v1, Lorg/telegram/ui/ProxyListActivity;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    instance-of v0, v1, Low8;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 94
    .line 95
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :pswitch_2
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v0, p0, Lorg/telegram/ui/LaunchActivity;->Z0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iput-boolean v3, p0, Lorg/telegram/ui/LaunchActivity;->Z0:Z

    .line 109
    .line 110
    invoke-virtual {p0, v3, v3, v2}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :pswitch_3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v3, v2, v3}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lk9b;->U()V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :pswitch_4
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 148
    .line 149
    sget v0, Lgm;->g:I

    .line 150
    .line 151
    const/16 v2, -0xa

    .line 152
    .line 153
    if-eq v0, v2, :cond_6

    .line 154
    .line 155
    sget v0, Lgm;->f:I

    .line 156
    .line 157
    if-ne v0, v2, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 168
    .line 169
    const/16 v3, 0x258

    .line 170
    .line 171
    if-ge v0, v3, :cond_6

    .line 172
    .line 173
    sget-object v0, Lgm;->i:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, p0, :cond_6

    .line 182
    .line 183
    sget v0, Lgm;->h:I

    .line 184
    .line 185
    sget v3, Lgm;->g:I

    .line 186
    .line 187
    sput v2, Lgm;->g:I

    .line 188
    .line 189
    sput v2, Lgm;->h:I

    .line 190
    .line 191
    sput-object v1, Lgm;->i:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v3}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_1
    return-void

    .line 206
    :pswitch_5
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 207
    .line 208
    sput-boolean v3, Laa5;->j0:Z

    .line 209
    .line 210
    invoke-static {p0}, Laa5;->k(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_6
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->s0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 229
    .line 230
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 239
    .line 240
    new-instance v1, Ll1b;

    .line 241
    .line 242
    iget-object v2, p0, Lorg/telegram/ui/LaunchActivity;->n0:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, p0, Lorg/telegram/ui/LaunchActivity;->l0:Ljava/util/ArrayList;

    .line 245
    .line 246
    iget-object v4, p0, Lorg/telegram/ui/LaunchActivity;->m0:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v1, p0, v2, v3, v4}, Ll1b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 252
    .line 253
    .line 254
    :cond_7
    return-void

    .line 255
    :pswitch_7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v0, Lqz0;

    .line 261
    .line 262
    invoke-direct {v0, p0, v1}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 263
    .line 264
    .line 265
    const p0, 0x7f0e0049

    .line 266
    .line 267
    .line 268
    new-array v2, v3, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, p0, v2}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 274
    .line 275
    const v2, 0x7f0fcd8a

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-eqz p0, :cond_8

    .line 290
    .line 291
    const/16 v1, 0x5dc

    .line 292
    .line 293
    invoke-static {p0, v0, v1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 298
    .line 299
    .line 300
    :try_start_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 301
    .line 302
    const/4 v0, 0x3

    .line 303
    const/4 v1, 0x2

    .line 304
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 305
    .line 306
    .line 307
    :catch_1
    :cond_8
    return-void

    .line 308
    :pswitch_8
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->W0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    new-instance v0, Ljava/io/File;

    .line 315
    .line 316
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v4, "remote"

    .line 323
    .line 324
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v4, p0, Lorg/telegram/ui/LaunchActivity;->W0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 328
    .line 329
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 330
    .line 331
    const-string v6, ".attheme"

    .line 332
    .line 333
    invoke-static {v3, v4, v5, v6}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity;->W0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 341
    .line 342
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0, v3, v1, v2}, Lw7e;->r(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lv7e;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v5, :cond_9

    .line 349
    .line 350
    new-instance v4, Loae;

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v6, 0x1

    .line 355
    const/4 v7, 0x0

    .line 356
    invoke-direct/range {v4 .. v9}, Loae;-><init>(Lv7e;ZIZZ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v4}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->i0()V

    .line 363
    .line 364
    .line 365
    :cond_a
    return-void

    .line 366
    :pswitch_9
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v1, p0, Lorg/telegram/ui/LaunchActivity;->y1:Lve;

    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_a
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v1, p0, Lorg/telegram/ui/LaunchActivity;->z1:Lve;

    .line 374
    .line 375
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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
