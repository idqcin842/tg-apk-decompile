.class public final synthetic Lyv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv5;->b:Lorg/telegram/ui/LaunchActivity;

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
    iget-byte v0, p0, Lyv5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lyv5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p0, Lorg/telegram/ui/LaunchActivity;->t1:Lsd;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->T0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "remote"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lorg/telegram/ui/LaunchActivity;->T0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 36
    .line 37
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 38
    .line 39
    const-string v6, ".attheme"

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lorg/telegram/ui/LaunchActivity;->T0:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 49
    .line 50
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_theme;->title:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v3, v2, v1}, Lgkb;->u(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lfkb;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    new-instance v4, Lwmb;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct/range {v4 .. v9}, Lwmb;-><init>(Lfkb;ZIZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->h0()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, p0, Lorg/telegram/ui/LaunchActivity;->s1:Lsd;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Lt46;

    .line 82
    .line 83
    invoke-direct {v0}, Lt46;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v3, p0, Lorg/telegram/ui/LaunchActivity;->f0:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {}, Lnl;->R1()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {v1, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 128
    .line 129
    :cond_3
    :goto_0
    instance-of v0, v2, Lorg/telegram/ui/ProxyListActivity;

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    instance-of v0, v2, Lcv8;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    new-instance v0, Lorg/telegram/ui/ProxyListActivity;

    .line 138
    .line 139
    invoke-direct {v0}, Lorg/telegram/ui/ProxyListActivity;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :pswitch_4
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v0, p0, Lorg/telegram/ui/LaunchActivity;->W0:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iput-boolean v3, p0, Lorg/telegram/ui/LaunchActivity;->W0:Z

    .line 153
    .line 154
    invoke-virtual {p0, v3, v3, v1}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void

    .line 158
    :pswitch_5
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, v3, v1, v3}, Lorg/telegram/ui/LaunchActivity;->H(ZZZ)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Lz8b;->U()V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void

    .line 191
    :pswitch_6
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 192
    .line 193
    sget v0, Lnl;->g:I

    .line 194
    .line 195
    const/16 v1, -0xa

    .line 196
    .line 197
    if-eq v0, v1, :cond_7

    .line 198
    .line 199
    sget v0, Lnl;->f:I

    .line 200
    .line 201
    if-ne v0, v1, :cond_7

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 212
    .line 213
    const/16 v3, 0x258

    .line 214
    .line 215
    if-ge v0, v3, :cond_7

    .line 216
    .line 217
    sget-object v0, Lnl;->i:Ljava/lang/ref/WeakReference;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, p0, :cond_7

    .line 226
    .line 227
    sget v0, Lnl;->h:I

    .line 228
    .line 229
    sget v3, Lnl;->g:I

    .line 230
    .line 231
    sput v1, Lnl;->g:I

    .line 232
    .line 233
    sput v1, Lnl;->h:I

    .line 234
    .line 235
    sput-object v2, Lnl;->i:Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    :goto_1
    return-void

    .line 250
    :pswitch_7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 251
    .line 252
    sput-boolean v3, Lf75;->g0:Z

    .line 253
    .line 254
    invoke-static {p0}, Lf75;->k(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_8
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 261
    .line 262
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 273
    .line 274
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->getFragmentStack()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 283
    .line 284
    new-instance v1, Lc1b;

    .line 285
    .line 286
    iget-object v2, p0, Lorg/telegram/ui/LaunchActivity;->k0:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, p0, Lorg/telegram/ui/LaunchActivity;->i0:Ljava/util/ArrayList;

    .line 289
    .line 290
    iget-object v4, p0, Lorg/telegram/ui/LaunchActivity;->j0:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v1, p0, v2, v3, v4}, Lc1b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 296
    .line 297
    .line 298
    :cond_8
    return-void

    .line 299
    :pswitch_9
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 300
    .line 301
    iget-boolean v0, p0, Lorg/telegram/ui/LaunchActivity;->u1:Z

    .line 302
    .line 303
    if-nez v0, :cond_9

    .line 304
    .line 305
    :try_start_1
    invoke-static {p0}, Ltj;->z(Lorg/telegram/ui/LaunchActivity;)Lsd;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Lpw5;

    .line 310
    .line 311
    invoke-direct {v2, p0, v3}, Lpw5;-><init>(Lorg/telegram/ui/LaunchActivity;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 315
    .line 316
    .line 317
    iput-boolean v1, p0, Lorg/telegram/ui/LaunchActivity;->u1:Z

    .line 318
    .line 319
    invoke-virtual {v0}, Lsd;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    :catchall_0
    :cond_9
    return-void

    .line 323
    :pswitch_a
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v0, Lzy0;

    .line 329
    .line 330
    invoke-direct {v0, p0, v2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 331
    .line 332
    .line 333
    const p0, 0x7f0e0049

    .line 334
    .line 335
    .line 336
    new-array v1, v3, [Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, p0, v1}, Lzy0;->h(I[Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object p0, v0, Lzy0;->b:Landroid/widget/TextView;

    .line 342
    .line 343
    const v1, 0x7f0fce24

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    if-eqz p0, :cond_a

    .line 358
    .line 359
    const/16 v1, 0x5dc

    .line 360
    .line 361
    invoke-static {p0, v0, v1}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 366
    .line 367
    .line 368
    :try_start_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 369
    .line 370
    const/4 v0, 0x3

    .line 371
    const/4 v1, 0x2

    .line 372
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 373
    .line 374
    .line 375
    :catch_1
    :cond_a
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
