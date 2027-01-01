.class public final synthetic Lqm5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqm5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqm5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqm5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lqm5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lqm5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lqm5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lorg/telegram/ui/c0;

    .line 17
    .line 18
    check-cast v2, Lu7e;

    .line 19
    .line 20
    check-cast v1, Lorg/telegram/ui/d0;

    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/ui/c0;->e:Lorg/telegram/ui/ThemeActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    if-ne p2, v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_0
    iget-object p0, v2, Lu7e;->b:Lv7e;

    .line 36
    .line 37
    invoke-static {p1, v4, p0, v2}, Lmk;->T(Lorg/telegram/ui/ActionBar/e;ILv7e;Lu7e;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    if-ne p2, v4, :cond_3

    .line 43
    .line 44
    iget-object p0, v2, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, v2, Lu7e;->b:Lv7e;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v2}, Lra7;->R4(Lv7e;Lu7e;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p1, v2, Lu7e;->b:Lv7e;

    .line 62
    .line 63
    new-array p2, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, p2, v3

    .line 66
    .line 67
    aput-object v2, p2, v4

    .line 68
    .line 69
    const/16 p1, 0x117

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string p2, "https://"

    .line 79
    .line 80
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Lra7;->S2:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, "/addtheme/"

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p2, v2, Lu7e;->r:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 98
    .line 99
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_theme;->slug:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v0, Ltba;

    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    move-object v5, v3

    .line 119
    invoke-direct/range {v0 .. v7}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    if-ne p2, v5, :cond_4

    .line 127
    .line 128
    new-instance p0, Lxae;

    .line 129
    .line 130
    iget-object p2, v2, Lu7e;->b:Lv7e;

    .line 131
    .line 132
    invoke-direct {p0, p2, v2, v3}, Lxae;-><init>(Lv7e;Lu7e;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    if-ne p2, v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 148
    .line 149
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "DeleteThemeTitle"

    .line 157
    .line 158
    const v3, 0x7f0ff1ef

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v3, p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 166
    .line 167
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 168
    .line 169
    const-string v0, "DeleteThemeAlert"

    .line 170
    .line 171
    const v4, 0x7f0ff1f0

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 179
    .line 180
    const-string v0, "Delete"

    .line 181
    .line 182
    const v4, 0x7f0ff261

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v4, Lq58;

    .line 190
    .line 191
    const/16 v5, 0x11

    .line 192
    .line 193
    invoke-direct {v4, p0, v1, v2, v5}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 197
    .line 198
    .line 199
    const-string p0, "Cancel"

    .line 200
    .line 201
    const v0, 0x7f0ff654

    .line 202
    .line 203
    .line 204
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-virtual {p2, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 213
    .line 214
    .line 215
    const/4 p0, -0x1

    .line 216
    invoke-virtual {v3, p0}, Lve;->d(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz p0, :cond_5

    .line 223
    .line 224
    sget p1, Lw7e;->k7:I

    .line 225
    .line 226
    invoke-static {p0, p1, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_0
    return-void

    .line 230
    :pswitch_0
    check-cast p0, Lvm5;

    .line 231
    .line 232
    check-cast v2, Ljava/util/ArrayList;

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Runnable;

    .line 235
    .line 236
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    if-eq p1, v4, :cond_b

    .line 249
    .line 250
    if-eq p1, v5, :cond_a

    .line 251
    .line 252
    if-eq p1, v0, :cond_9

    .line 253
    .line 254
    const/4 p2, 0x4

    .line 255
    if-ne p1, p2, :cond_d

    .line 256
    .line 257
    const-string p1, "android.permission.CAMERA"

    .line 258
    .line 259
    iget-object p2, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 260
    .line 261
    if-eqz p2, :cond_d

    .line 262
    .line 263
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    if-eqz p2, :cond_d

    .line 268
    .line 269
    :try_start_0
    iget-object p2, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 270
    .line 271
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p2, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_6

    .line 280
    .line 281
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 282
    .line 283
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    filled-new-array {p1}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const/16 p2, 0x13

    .line 292
    .line 293
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 299
    .line 300
    const-string p2, "android.media.action.VIDEO_CAPTURE"

    .line 301
    .line 302
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Lgm;->t0(Z)Ljava/io/File;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-eqz p2, :cond_8

    .line 310
    .line 311
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    const/16 v1, 0x18

    .line 314
    .line 315
    const-string v2, "output"

    .line 316
    .line 317
    if-lt v0, v1, :cond_7

    .line 318
    .line 319
    :try_start_1
    iget-object v0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 320
    .line 321
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 326
    .line 327
    .line 328
    const-string v1, "org.telegram.messenger.web.provider"

    .line 329
    .line 330
    invoke-static {v0, v1, p2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_7
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :goto_1
    const-string v0, "android.intent.extras.CAMERA_FACING"

    .line 352
    .line 353
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    const-string v0, "android.intent.extras.LENS_FACING_FRONT"

    .line 357
    .line 358
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    const-string v0, "android.intent.extra.USE_FRONT_CAMERA"

    .line 362
    .line 363
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    const-string v0, "android.intent.extra.durationLimit"

    .line 367
    .line 368
    const/16 v1, 0xa

    .line 369
    .line 370
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    iput-object p2, p0, Lvm5;->f:Ljava/lang/String;

    .line 378
    .line 379
    :cond_8
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 380
    .line 381
    const/16 p2, 0xf

    .line 382
    .line 383
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :catch_0
    move-exception v0

    .line 388
    move-object p0, v0

    .line 389
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_9
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_a
    invoke-virtual {p0}, Lvm5;->q()V

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_b
    invoke-virtual {p0}, Lvm5;->m()V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_c
    invoke-virtual {p0}, Lvm5;->l()V

    .line 406
    .line 407
    .line 408
    :cond_d
    :goto_2
    return-void

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
