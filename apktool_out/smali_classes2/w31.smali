.class public final synthetic Lw31;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILm1;Lv97;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lw31;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw31;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lw31;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw31;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lw31;->a:B

    iput-object p1, p0, Lw31;->c:Ljava/lang/Object;

    iput p2, p0, Lw31;->b:I

    iput-object p3, p0, Lw31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lw31;->a:B

    iput-object p1, p0, Lw31;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw31;->d:Ljava/lang/Object;

    iput p3, p0, Lw31;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lw31;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Z

    .line 10
    .line 11
    iget v1, p0, Lw31;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Lw31;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aput-boolean p1, v0, v1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget v3, p0, Lw31;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lm1;

    .line 35
    .line 36
    iget-object p0, p0, Lw31;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    check-cast v6, Lv97;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Landroid/util/SparseIntArray;

    .line 43
    .line 44
    new-instance v2, Lcaa;

    .line 45
    .line 46
    const/16 v7, 0xd

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Le0b;

    .line 59
    .line 60
    iget v3, p0, Lw31;->b:I

    .line 61
    .line 62
    iget-object p0, p0, Lw31;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v6, p0

    .line 65
    check-cast v6, Lo98;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lorg/telegram/messenger/Utilities;->i:Lwl3;

    .line 76
    .line 77
    new-instance v1, Lb57;

    .line 78
    .line 79
    const/16 v7, 0x1d

    .line 80
    .line 81
    invoke-direct/range {v1 .. v7}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lnr0;

    .line 92
    .line 93
    iget v4, p0, Lw31;->b:I

    .line 94
    .line 95
    iget-object p0, p0, Lw31;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    check-cast v5, Lioc;

    .line 99
    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Ljoc;

    .line 102
    .line 103
    new-instance v1, Lqz5;

    .line 104
    .line 105
    const/16 v6, 0x1d

    .line 106
    .line 107
    invoke-direct/range {v1 .. v6}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lgt8;

    .line 117
    .line 118
    iget v2, p0, Lw31;->b:I

    .line 119
    .line 120
    iget-object p0, p0, Lw31;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ldt8;

    .line 123
    .line 124
    check-cast p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v3, v0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 127
    .line 128
    iget-object v4, v0, Lgt8;->e:Lxta;

    .line 129
    .line 130
    invoke-virtual {v4, v2, p1}, Lxta;->a(ILjava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-virtual {p0, v5}, Ldt8;->g(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5}, Lgt8;->f(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lgt8;->r()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lxta;->c(I)Lbfc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_1

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-le v0, v5, :cond_0

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lvac;

    .line 160
    .line 161
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p0, p0, Lbfc;->title:Ljava/lang/String;

    .line 176
    .line 177
    new-array v3, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p0, v3, v1

    .line 180
    .line 181
    const/16 p0, 0x2c

    .line 182
    .line 183
    const-string v4, "Gift2AddedToCollectionMany"

    .line 184
    .line 185
    invoke-static {v4, p1, p0, v3}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v2, v0, p0}, Lq01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lj01;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-boolean v1, p0, Lj01;->s:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v5, :cond_1

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lvac;

    .line 214
    .line 215
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v2, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 220
    .line 221
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object p1, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 226
    .line 227
    invoke-static {p1}, Lxra;->s1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p0, p0, Lbfc;->title:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v3, 0x2

    .line 234
    new-array v3, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object p1, v3, v1

    .line 237
    .line 238
    aput-object p0, v3, v5

    .line 239
    .line 240
    const/4 p0, 0x0

    .line 241
    const p1, 0x7f0fed81

    .line 242
    .line 243
    .line 244
    invoke-static {p0, p0, p1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v0, v2, p0}, Lq01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lj01;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-boolean v1, p0, Lj01;->s:Z

    .line 257
    .line 258
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 259
    .line 260
    .line 261
    :cond_1
    :goto_0
    return-void

    .line 262
    :pswitch_4
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lsk7;

    .line 265
    .line 266
    iget-object v1, p0, Lw31;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lok7;

    .line 269
    .line 270
    iget p0, p0, Lw31;->b:I

    .line 271
    .line 272
    check-cast p1, Lcd7;

    .line 273
    .line 274
    invoke-virtual {v0, v1, p0, p1}, Lsk7;->o1(Lok7;ILcd7;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_5
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lsk4;

    .line 281
    .line 282
    iget-object v1, p0, Lw31;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ltwe;

    .line 285
    .line 286
    iget p0, p0, Lw31;->b:I

    .line 287
    .line 288
    check-cast p1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput-boolean p1, v0, Lsk4;->u2:Z

    .line 295
    .line 296
    invoke-virtual {v0}, Lsk4;->dismiss()V

    .line 297
    .line 298
    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-interface {v1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_6
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v2, v0

    .line 310
    check-cast v2, Lorg/telegram/ui/ActionBar/e;

    .line 311
    .line 312
    iget-object v0, p0, Lw31;->d:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v5, v0

    .line 315
    check-cast v5, Lkjb;

    .line 316
    .line 317
    iget v3, p0, Lw31;->b:I

    .line 318
    .line 319
    move-object v4, p1

    .line 320
    check-cast v4, Lkjb;

    .line 321
    .line 322
    new-instance p0, Lvk2;

    .line 323
    .line 324
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-wide v0, v4, Lkjb;->id:J

    .line 329
    .line 330
    neg-long v7, v0

    .line 331
    new-instance v1, Llm2;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-direct/range {v1 .. v6}, Llm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    move-object v3, p0

    .line 338
    move-object v4, p1

    .line 339
    move-wide v6, v7

    .line 340
    move-object v8, v1

    .line 341
    invoke-direct/range {v3 .. v8}, Lvk2;-><init>(Landroid/content/Context;Lkjb;JLtwe;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_7
    iget-object v0, p0, Lw31;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lp;

    .line 351
    .line 352
    iget-object v2, p0, Lw31;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, [I

    .line 355
    .line 356
    iget p0, p0, Lw31;->b:I

    .line 357
    .line 358
    check-cast p1, Ljava/lang/Float;

    .line 359
    .line 360
    aget v1, v2, v1

    .line 361
    .line 362
    int-to-float v1, v1

    .line 363
    int-to-float p0, p0

    .line 364
    div-float/2addr v1, p0

    .line 365
    const/high16 v2, 0x3f800000    # 1.0f

    .line 366
    .line 367
    div-float p0, v2, p0

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-static {p1, v3, v2}, Lgeh;->a(FFF)F

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    mul-float/2addr p1, p0

    .line 379
    add-float/2addr p1, v1

    .line 380
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v0, p0, p1}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
