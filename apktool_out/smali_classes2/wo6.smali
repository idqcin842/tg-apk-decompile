.class public final synthetic Lwo6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldm6;ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lh27;Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwo6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwo6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwo6;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lwo6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwo6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwo6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lwo6;->c:Z

    .line 18
    .line 19
    iput-object p7, p0, Lwo6;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ldq6;Ljava/lang/Integer;Ljava/util/ArrayList;ZZ[Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lwo6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwo6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwo6;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lwo6;->b:Z

    iput-boolean p5, p0, Lwo6;->c:Z

    iput-object p6, p0, Lwo6;->h:Ljava/lang/Object;

    iput-object p7, p0, Lwo6;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lra7;Lea7;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLMethod;ZZ)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lwo6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwo6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwo6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwo6;->h:Ljava/lang/Object;

    iput-object p5, p0, Lwo6;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lwo6;->b:Z

    iput-boolean p7, p0, Lwo6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lwy6;ZLny6;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lwo6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lwo6;->b:Z

    iput-object p3, p0, Lwo6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwo6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwo6;->h:Ljava/lang/Object;

    iput-object p6, p0, Lwo6;->n:Ljava/lang/Object;

    iput-boolean p7, p0, Lwo6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$TL_error;Lpvd;)V
    .locals 1

    .line 25
    const/4 v0, 0x4

    iput-byte v0, p0, Lwo6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwo6;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lwo6;->b:Z

    iput-object p4, p0, Lwo6;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lwo6;->c:Z

    iput-object p6, p0, Lwo6;->h:Ljava/lang/Object;

    iput-object p7, p0, Lwo6;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lwo6;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lwo6;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v7, v0, Lwo6;->c:Z

    .line 13
    .line 14
    iget-object v8, v0, Lwo6;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v9, v0, Lwo6;->b:Z

    .line 17
    .line 18
    iget-object v10, v0, Lwo6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lwo6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lxra;

    .line 27
    .line 28
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 33
    .line 34
    check-cast v5, Lpvd;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    sget-object v2, Lyeb;->b:Lyeb;

    .line 46
    .line 47
    invoke-static {v2, v10}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-virtual {v0}, Lxra;->dismiss()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lxra;->p1()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    iget v0, v0, Lbv0;->a:I

    .line 63
    .line 64
    invoke-static {v0, v11}, Lhua;->v(IZ)Lhua;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v5, v6}, Lhua;->M(J)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmp-long v0, v5, v9

    .line 74
    .line 75
    if-ltz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    const v2, 0x7f0fec71

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const v2, 0x7f0fec6f

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    const v7, 0x7f0fec72

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const v7, 0x7f0fec70

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    instance-of v9, v1, Lorg/telegram/ui/ProfileActivity;

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    move-object v9, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    new-instance v9, Lo39;

    .line 114
    .line 115
    invoke-direct {v9, v5, v6, v1}, Lo39;-><init>(JLorg/telegram/ui/ActionBar/e;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    const/4 v1, -0x1

    .line 119
    invoke-static {v7, v1, v11, v9, v3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v8, v2, v1}, Lq01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lj01;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    const v1, 0x7f0fecfa

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const v1, 0x7f0fecf8

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    const v2, 0x7f0fecfb

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    const v2, 0x7f0fecf9

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v8, v1, v2}, Lq01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lj01;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    if-eqz v6, :cond_9

    .line 170
    .line 171
    if-eqz v9, :cond_8

    .line 172
    .line 173
    iget-object v1, v0, Lxra;->C2:Lvac;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget v1, v0, Lbv0;->a:I

    .line 178
    .line 179
    invoke-static {v1, v11}, Lhua;->v(IZ)Lhua;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-wide v7, v0, Lxra;->R1:J

    .line 184
    .line 185
    invoke-virtual {v1, v7, v8, v11}, Lhua;->C(JZ)Lxta;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget-object v2, v0, Lxra;->C2:Lvac;

    .line 192
    .line 193
    iget-boolean v5, v5, Lpvd;->unsave:Z

    .line 194
    .line 195
    xor-int/2addr v5, v4

    .line 196
    invoke-virtual {v1, v2, v5}, Lxta;->n(Lvac;Z)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {v0}, Lxra;->i()Lq01;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1, v3}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v11}, Lj01;->k(Z)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_5
    return-void

    .line 217
    :pswitch_0
    check-cast v0, Lwy6;

    .line 218
    .line 219
    check-cast v10, Lny6;

    .line 220
    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 224
    .line 225
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 226
    .line 227
    iput-boolean v11, v0, Lwy6;->w:Z

    .line 228
    .line 229
    iput-boolean v4, v0, Lwy6;->z:Z

    .line 230
    .line 231
    if-eqz v9, :cond_a

    .line 232
    .line 233
    invoke-static {v10}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-object v1, v0, Lwy6;->q:Lyh4;

    .line 237
    .line 238
    invoke-static {v1, v11, v11}, Lwy6;->k(Landroid/view/View;ZZ)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lwy6;->t:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    if-nez v6, :cond_b

    .line 250
    .line 251
    iput-boolean v4, v0, Lwy6;->z:Z

    .line 252
    .line 253
    check-cast v5, Ljzc;

    .line 254
    .line 255
    invoke-virtual {v0, v5, v8, v7, v11}, Lwy6;->g(Ljzc;Ljava/lang/String;ZZ)V

    .line 256
    .line 257
    .line 258
    :cond_b
    return-void

    .line 259
    :pswitch_1
    check-cast v0, Ldm6;

    .line 260
    .line 261
    check-cast v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 262
    .line 263
    move-object v14, v8

    .line 264
    check-cast v14, Lh27;

    .line 265
    .line 266
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 267
    .line 268
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 269
    .line 270
    iget-object v1, v0, Ldm6;->a:Lh5;

    .line 271
    .line 272
    iget-object v0, v0, Ldm6;->d:Ljava/util/HashMap;

    .line 273
    .line 274
    if-eqz v9, :cond_c

    .line 275
    .line 276
    invoke-static {v3, v10}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget v4, v1, Lh5;->a:I

    .line 284
    .line 285
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v10, v6}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const/16 v16, 0x3

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const-string v15, "jpg"

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v17}, Lq94;->Y(Lfm5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    :cond_c
    if-eqz v7, :cond_d

    .line 303
    .line 304
    invoke-static {v3, v5}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget v0, v1, Lh5;->a:I

    .line 312
    .line 313
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v5, v14, v2, v11}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    :cond_d
    return-void

    .line 321
    :pswitch_2
    check-cast v0, Lra7;

    .line 322
    .line 323
    check-cast v10, Lea7;

    .line 324
    .line 325
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 326
    .line 327
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 328
    .line 329
    check-cast v5, Lorg/telegram/tgnet/TLMethod;

    .line 330
    .line 331
    invoke-interface {v10, v8}, Lea7;->b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    iget v0, v0, Lyd0;->currentAccount:I

    .line 338
    .line 339
    if-eqz v9, :cond_e

    .line 340
    .line 341
    if-nez v7, :cond_e

    .line 342
    .line 343
    move v1, v4

    .line 344
    goto :goto_6

    .line 345
    :cond_e
    move v1, v11

    .line 346
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-array v2, v4, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v1, v2, v11

    .line 353
    .line 354
    invoke-static {v0, v8, v6, v5, v2}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 355
    .line 356
    .line 357
    :cond_f
    return-void

    .line 358
    :pswitch_3
    check-cast v0, Ldq6;

    .line 359
    .line 360
    check-cast v10, Ljava/lang/Integer;

    .line 361
    .line 362
    check-cast v8, Ljava/util/ArrayList;

    .line 363
    .line 364
    check-cast v6, [Ljava/util/ArrayList;

    .line 365
    .line 366
    check-cast v5, Ljava/lang/Runnable;

    .line 367
    .line 368
    iget-object v1, v0, Ldq6;->w0:[Ljava/util/ArrayList;

    .line 369
    .line 370
    aget-object v1, v1, v4

    .line 371
    .line 372
    new-instance v12, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    new-instance v13, Ljava/util/HashSet;

    .line 378
    .line 379
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v14, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    if-nez v10, :cond_12

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    const/4 v2, 0x5

    .line 394
    if-le v15, v2, :cond_10

    .line 395
    .line 396
    move v2, v4

    .line 397
    goto :goto_7

    .line 398
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/4 v15, 0x2

    .line 403
    if-le v2, v15, :cond_11

    .line 404
    .line 405
    move v2, v15

    .line 406
    goto :goto_7

    .line 407
    :cond_11
    const/4 v2, 0x3

    .line 408
    goto :goto_7

    .line 409
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    :goto_7
    if-nez v10, :cond_13

    .line 414
    .line 415
    const/16 v10, 0xf

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    goto :goto_8

    .line 426
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    :goto_8
    iget v15, v0, Lyd0;->currentAccount:I

    .line 431
    .line 432
    invoke-static {v15}, Lsue;->h(I)Lsue;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-virtual {v15}, Lsue;->p()Z

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    if-nez v15, :cond_14

    .line 441
    .line 442
    if-nez v9, :cond_14

    .line 443
    .line 444
    move v4, v11

    .line 445
    :cond_14
    if-eqz v7, :cond_17

    .line 446
    .line 447
    iget v7, v0, Lyd0;->currentAccount:I

    .line 448
    .line 449
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-object v7, v7, Lsue;->i0:Ljava/lang/String;

    .line 454
    .line 455
    aget-object v9, v6, v11

    .line 456
    .line 457
    if-eqz v9, :cond_18

    .line 458
    .line 459
    if-eqz v7, :cond_15

    .line 460
    .line 461
    iget v9, v0, Lyd0;->currentAccount:I

    .line 462
    .line 463
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v9, v7}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    if-nez v9, :cond_16

    .line 472
    .line 473
    iget v9, v0, Lyd0;->currentAccount:I

    .line 474
    .line 475
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v9, v7}, Ldq6;->p0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    goto :goto_9

    .line 484
    :cond_15
    move-object v9, v3

    .line 485
    :cond_16
    :goto_9
    if-eqz v9, :cond_18

    .line 486
    .line 487
    aget-object v15, v6, v11

    .line 488
    .line 489
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_17
    move-object v7, v3

    .line 494
    :cond_18
    :goto_a
    move v9, v11

    .line 495
    :goto_b
    if-ge v9, v10, :cond_43

    .line 496
    .line 497
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    check-cast v15, Lzp6;

    .line 502
    .line 503
    iget-object v15, v15, Lzp6;->a:Ljava/lang/String;

    .line 504
    .line 505
    move/from16 p0, v11

    .line 506
    .line 507
    const-string v11, ""

    .line 508
    .line 509
    const-string v3, "\ufe0f"

    .line 510
    .line 511
    if-nez v15, :cond_19

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    goto :goto_c

    .line 515
    :cond_19
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    check-cast v15, Lzp6;

    .line 520
    .line 521
    iget-object v15, v15, Lzp6;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v15, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    :goto_c
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v17

    .line 531
    if-eqz v17, :cond_1b

    .line 532
    .line 533
    move-object/from16 v21, v0

    .line 534
    .line 535
    move-object/from16 v23, v1

    .line 536
    .line 537
    move/from16 v18, v4

    .line 538
    .line 539
    move-object/from16 v17, v5

    .line 540
    .line 541
    move-object/from16 v19, v6

    .line 542
    .line 543
    move/from16 v20, v10

    .line 544
    .line 545
    move-object v10, v7

    .line 546
    :cond_1a
    move v7, v2

    .line 547
    goto/16 :goto_28

    .line 548
    .line 549
    :cond_1b
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 550
    .line 551
    .line 552
    sget-object v17, Lts3;->i:Ljava/util/ArrayList;

    .line 553
    .line 554
    move/from16 v18, v4

    .line 555
    .line 556
    const-string v4, "animated_"

    .line 557
    .line 558
    if-eqz v17, :cond_21

    .line 559
    .line 560
    move-object/from16 v17, v5

    .line 561
    .line 562
    move-object/from16 v19, v6

    .line 563
    .line 564
    move/from16 v5, p0

    .line 565
    .line 566
    :goto_d
    sget-object v6, Lts3;->i:Ljava/util/ArrayList;

    .line 567
    .line 568
    move/from16 v20, v10

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-ge v5, v10, :cond_20

    .line 575
    .line 576
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    check-cast v10, Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_1d

    .line 587
    .line 588
    :try_start_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/lang/String;

    .line 593
    .line 594
    const/16 v10, 0x9

    .line 595
    .line 596
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 600
    move v10, v5

    .line 601
    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 605
    move/from16 v21, v10

    .line 606
    .line 607
    :try_start_2
    iget v10, v0, Lyd0;->currentAccount:I

    .line 608
    .line 609
    invoke-static {v10, v5, v6}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    const/4 v6, 0x0

    .line 614
    invoke-static {v5, v6, v6}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-eqz v5, :cond_1e

    .line 619
    .line 620
    if-eqz v10, :cond_1e

    .line 621
    .line 622
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v10, :cond_1e

    .line 631
    .line 632
    if-nez v18, :cond_1c

    .line 633
    .line 634
    invoke-static {v5}, Lh27;->z3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 635
    .line 636
    .line 637
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 638
    if-eqz v10, :cond_1e

    .line 639
    .line 640
    :cond_1c
    move-object v10, v7

    .line 641
    :try_start_3
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 642
    .line 643
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_1f

    .line 652
    .line 653
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 654
    .line 655
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 663
    .line 664
    .line 665
    goto :goto_f

    .line 666
    :catch_0
    move/from16 v21, v10

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :catch_1
    :cond_1d
    move/from16 v21, v5

    .line 670
    .line 671
    :catch_2
    :cond_1e
    :goto_e
    move-object v10, v7

    .line 672
    :catch_3
    :cond_1f
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-ge v5, v2, :cond_22

    .line 677
    .line 678
    add-int/lit8 v5, v21, 0x1

    .line 679
    .line 680
    move-object v7, v10

    .line 681
    move/from16 v10, v20

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_20
    :goto_10
    move-object v10, v7

    .line 685
    goto :goto_11

    .line 686
    :cond_21
    move-object/from16 v17, v5

    .line 687
    .line 688
    move-object/from16 v19, v6

    .line 689
    .line 690
    move/from16 v20, v10

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_22
    :goto_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-ge v5, v2, :cond_35

    .line 698
    .line 699
    aget-object v5, v19, p0

    .line 700
    .line 701
    if-eqz v5, :cond_35

    .line 702
    .line 703
    move/from16 v5, p0

    .line 704
    .line 705
    :goto_12
    aget-object v6, v19, p0

    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-ge v5, v6, :cond_35

    .line 712
    .line 713
    aget-object v6, v19, p0

    .line 714
    .line 715
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 720
    .line 721
    if-eqz v6, :cond_33

    .line 722
    .line 723
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 724
    .line 725
    if-eqz v7, :cond_2c

    .line 726
    .line 727
    move/from16 v7, p0

    .line 728
    .line 729
    move-object/from16 v21, v0

    .line 730
    .line 731
    :goto_13
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-ge v7, v0, :cond_2b

    .line 738
    .line 739
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Ljgc;

    .line 746
    .line 747
    if-eqz v0, :cond_29

    .line 748
    .line 749
    move/from16 v22, v5

    .line 750
    .line 751
    iget-object v5, v0, Ljgc;->emoticon:Ljava/lang/String;

    .line 752
    .line 753
    if-eqz v5, :cond_28

    .line 754
    .line 755
    invoke-virtual {v5, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-eqz v5, :cond_28

    .line 764
    .line 765
    move/from16 v5, p0

    .line 766
    .line 767
    move/from16 v23, v7

    .line 768
    .line 769
    :goto_14
    iget-object v7, v0, Ljgc;->documents:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-ge v5, v7, :cond_27

    .line 776
    .line 777
    iget-object v7, v0, Ljgc;->documents:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    check-cast v7, Ljava/lang/Long;

    .line 784
    .line 785
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 786
    .line 787
    .line 788
    move-result-wide v24

    .line 789
    move/from16 v7, p0

    .line 790
    .line 791
    move-object/from16 v26, v0

    .line 792
    .line 793
    :goto_15
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-ge v7, v0, :cond_24

    .line 800
    .line 801
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 808
    .line 809
    move-object/from16 v27, v4

    .line 810
    .line 811
    move/from16 v28, v5

    .line 812
    .line 813
    if-eqz v0, :cond_23

    .line 814
    .line 815
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 816
    .line 817
    cmp-long v4, v4, v24

    .line 818
    .line 819
    if-eqz v4, :cond_25

    .line 820
    .line 821
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 822
    .line 823
    move-object/from16 v4, v27

    .line 824
    .line 825
    move/from16 v5, v28

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_24
    move-object/from16 v27, v4

    .line 829
    .line 830
    move/from16 v28, v5

    .line 831
    .line 832
    const/4 v0, 0x0

    .line 833
    :cond_25
    if-eqz v0, :cond_26

    .line 834
    .line 835
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 836
    .line 837
    if-eqz v4, :cond_26

    .line 838
    .line 839
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-nez v4, :cond_26

    .line 844
    .line 845
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 846
    .line 847
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-nez v4, :cond_26

    .line 856
    .line 857
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 858
    .line 859
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-ge v0, v2, :cond_2a

    .line 874
    .line 875
    :cond_26
    add-int/lit8 v5, v28, 0x1

    .line 876
    .line 877
    move-object/from16 v0, v26

    .line 878
    .line 879
    move-object/from16 v4, v27

    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_27
    move-object/from16 v27, v4

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_28
    move-object/from16 v27, v4

    .line 886
    .line 887
    :goto_16
    move/from16 v23, v7

    .line 888
    .line 889
    goto :goto_17

    .line 890
    :cond_29
    move-object/from16 v27, v4

    .line 891
    .line 892
    move/from16 v22, v5

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_2a
    :goto_17
    add-int/lit8 v7, v23, 0x1

    .line 896
    .line 897
    move/from16 v5, v22

    .line 898
    .line 899
    move-object/from16 v4, v27

    .line 900
    .line 901
    goto/16 :goto_13

    .line 902
    .line 903
    :cond_2b
    :goto_18
    move-object/from16 v27, v4

    .line 904
    .line 905
    move/from16 v22, v5

    .line 906
    .line 907
    goto/16 :goto_1e

    .line 908
    .line 909
    :cond_2c
    move-object/from16 v21, v0

    .line 910
    .line 911
    move-object/from16 v27, v4

    .line 912
    .line 913
    move/from16 v22, v5

    .line 914
    .line 915
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 916
    .line 917
    if-eqz v0, :cond_34

    .line 918
    .line 919
    move/from16 v0, p0

    .line 920
    .line 921
    :goto_19
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-ge v0, v4, :cond_34

    .line 928
    .line 929
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 936
    .line 937
    if-eqz v4, :cond_31

    .line 938
    .line 939
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 940
    .line 941
    if-eqz v5, :cond_31

    .line 942
    .line 943
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-nez v5, :cond_31

    .line 948
    .line 949
    move/from16 v5, p0

    .line 950
    .line 951
    :goto_1a
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    if-ge v5, v7, :cond_2e

    .line 958
    .line 959
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 966
    .line 967
    move/from16 v23, v0

    .line 968
    .line 969
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 970
    .line 971
    if-eqz v0, :cond_2d

    .line 972
    .line 973
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 974
    .line 975
    goto :goto_1b

    .line 976
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 977
    .line 978
    move/from16 v0, v23

    .line 979
    .line 980
    goto :goto_1a

    .line 981
    :cond_2e
    move/from16 v23, v0

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    :goto_1b
    if-eqz v7, :cond_30

    .line 985
    .line 986
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-nez v0, :cond_30

    .line 993
    .line 994
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_30

    .line 1005
    .line 1006
    if-nez v18, :cond_2f

    .line 1007
    .line 1008
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;->free:Z

    .line 1009
    .line 1010
    if-nez v0, :cond_2f

    .line 1011
    .line 1012
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1013
    .line 1014
    if-eqz v0, :cond_30

    .line 1015
    .line 1016
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 1017
    .line 1018
    if-eqz v0, :cond_30

    .line 1019
    .line 1020
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_30

    .line 1025
    .line 1026
    :cond_2f
    move-object v0, v6

    .line 1027
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1028
    .line 1029
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-nez v5, :cond_32

    .line 1038
    .line 1039
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1040
    .line 1041
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-lt v4, v2, :cond_32

    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :cond_30
    :goto_1c
    move-object v0, v6

    .line 1059
    goto :goto_1d

    .line 1060
    :cond_31
    move/from16 v23, v0

    .line 1061
    .line 1062
    goto :goto_1c

    .line 1063
    :cond_32
    :goto_1d
    add-int/lit8 v4, v23, 0x1

    .line 1064
    .line 1065
    move-object v6, v0

    .line 1066
    move v0, v4

    .line 1067
    goto/16 :goto_19

    .line 1068
    .line 1069
    :cond_33
    move-object/from16 v21, v0

    .line 1070
    .line 1071
    goto/16 :goto_18

    .line 1072
    .line 1073
    :cond_34
    :goto_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-ge v0, v2, :cond_36

    .line 1078
    .line 1079
    add-int/lit8 v5, v22, 0x1

    .line 1080
    .line 1081
    move-object/from16 v0, v21

    .line 1082
    .line 1083
    move-object/from16 v4, v27

    .line 1084
    .line 1085
    goto/16 :goto_12

    .line 1086
    .line 1087
    :cond_35
    move-object/from16 v21, v0

    .line 1088
    .line 1089
    move-object/from16 v27, v4

    .line 1090
    .line 1091
    :cond_36
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-ge v0, v2, :cond_40

    .line 1096
    .line 1097
    if-eqz v1, :cond_40

    .line 1098
    .line 1099
    move/from16 v0, p0

    .line 1100
    .line 1101
    :goto_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    if-ge v0, v4, :cond_40

    .line 1106
    .line 1107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    check-cast v4, Lkgc;

    .line 1112
    .line 1113
    if-eqz v4, :cond_38

    .line 1114
    .line 1115
    instance-of v5, v4, Lmgc;

    .line 1116
    .line 1117
    if-eqz v5, :cond_37

    .line 1118
    .line 1119
    move-object v5, v4

    .line 1120
    check-cast v5, Lmgc;

    .line 1121
    .line 1122
    iget-object v5, v5, Lmgc;->documents:Ljava/util/ArrayList;

    .line 1123
    .line 1124
    goto :goto_20

    .line 1125
    :cond_37
    iget-object v5, v4, Lkgc;->covers:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    :goto_20
    if-nez v5, :cond_39

    .line 1128
    .line 1129
    :cond_38
    move/from16 v22, v0

    .line 1130
    .line 1131
    move-object/from16 v23, v1

    .line 1132
    .line 1133
    goto/16 :goto_25

    .line 1134
    .line 1135
    :cond_39
    move/from16 v6, p0

    .line 1136
    .line 1137
    :goto_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    if-ge v6, v7, :cond_3f

    .line 1142
    .line 1143
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1148
    .line 1149
    move/from16 v22, v0

    .line 1150
    .line 1151
    if-eqz v7, :cond_3d

    .line 1152
    .line 1153
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1154
    .line 1155
    if-eqz v0, :cond_3d

    .line 1156
    .line 1157
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_3d

    .line 1162
    .line 1163
    move/from16 v0, p0

    .line 1164
    .line 1165
    move-object/from16 v23, v1

    .line 1166
    .line 1167
    :goto_22
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-ge v0, v1, :cond_3b

    .line 1174
    .line 1175
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    check-cast v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 1182
    .line 1183
    move/from16 v24, v0

    .line 1184
    .line 1185
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 1186
    .line 1187
    if-eqz v0, :cond_3a

    .line 1188
    .line 1189
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 1190
    .line 1191
    goto :goto_23

    .line 1192
    :cond_3a
    add-int/lit8 v0, v24, 0x1

    .line 1193
    .line 1194
    goto :goto_22

    .line 1195
    :cond_3b
    const/4 v1, 0x0

    .line 1196
    :goto_23
    if-eqz v1, :cond_3e

    .line 1197
    .line 1198
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_3e

    .line 1205
    .line 1206
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_3e

    .line 1217
    .line 1218
    if-nez v18, :cond_3c

    .line 1219
    .line 1220
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;->free:Z

    .line 1221
    .line 1222
    if-nez v0, :cond_3c

    .line 1223
    .line 1224
    iget-object v0, v4, Lkgc;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1225
    .line 1226
    if-eqz v0, :cond_3e

    .line 1227
    .line 1228
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 1229
    .line 1230
    if-eqz v0, :cond_3e

    .line 1231
    .line 1232
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-eqz v0, :cond_3e

    .line 1237
    .line 1238
    :cond_3c
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1239
    .line 1240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-nez v0, :cond_3e

    .line 1249
    .line 1250
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1251
    .line 1252
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-lt v0, v2, :cond_3e

    .line 1267
    .line 1268
    goto :goto_24

    .line 1269
    :cond_3d
    move-object/from16 v23, v1

    .line 1270
    .line 1271
    :cond_3e
    add-int/lit8 v6, v6, 0x1

    .line 1272
    .line 1273
    move/from16 v0, v22

    .line 1274
    .line 1275
    move-object/from16 v1, v23

    .line 1276
    .line 1277
    goto/16 :goto_21

    .line 1278
    .line 1279
    :cond_3f
    move/from16 v22, v0

    .line 1280
    .line 1281
    move-object/from16 v23, v1

    .line 1282
    .line 1283
    :goto_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-ge v0, v2, :cond_41

    .line 1288
    .line 1289
    :goto_25
    add-int/lit8 v0, v22, 0x1

    .line 1290
    .line 1291
    move-object/from16 v1, v23

    .line 1292
    .line 1293
    goto/16 :goto_1f

    .line 1294
    .line 1295
    :cond_40
    move-object/from16 v23, v1

    .line 1296
    .line 1297
    :cond_41
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_1a

    .line 1302
    .line 1303
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    check-cast v0, Lzp6;

    .line 1308
    .line 1309
    iget-object v0, v0, Lzp6;->b:Ljava/lang/String;

    .line 1310
    .line 1311
    move/from16 v1, p0

    .line 1312
    .line 1313
    :goto_26
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-ge v1, v3, :cond_1a

    .line 1318
    .line 1319
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1324
    .line 1325
    if-eqz v3, :cond_42

    .line 1326
    .line 1327
    new-instance v4, Lzp6;

    .line 1328
    .line 1329
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    move-object/from16 v6, v27

    .line 1335
    .line 1336
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    move v11, v1

    .line 1340
    move v7, v2

    .line 1341
    iget-wide v1, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1342
    .line 1343
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    iput-object v1, v4, Lzp6;->a:Ljava/lang/String;

    .line 1351
    .line 1352
    iput-object v0, v4, Lzp6;->b:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    goto :goto_27

    .line 1358
    :cond_42
    move v11, v1

    .line 1359
    move v7, v2

    .line 1360
    move-object/from16 v6, v27

    .line 1361
    .line 1362
    :goto_27
    add-int/lit8 v1, v11, 0x1

    .line 1363
    .line 1364
    move-object/from16 v27, v6

    .line 1365
    .line 1366
    move v2, v7

    .line 1367
    goto :goto_26

    .line 1368
    :goto_28
    add-int/lit8 v9, v9, 0x1

    .line 1369
    .line 1370
    move/from16 v11, p0

    .line 1371
    .line 1372
    move v2, v7

    .line 1373
    move-object v7, v10

    .line 1374
    move-object/from16 v5, v17

    .line 1375
    .line 1376
    move/from16 v4, v18

    .line 1377
    .line 1378
    move-object/from16 v6, v19

    .line 1379
    .line 1380
    move/from16 v10, v20

    .line 1381
    .line 1382
    move-object/from16 v0, v21

    .line 1383
    .line 1384
    move-object/from16 v1, v23

    .line 1385
    .line 1386
    goto/16 :goto_b

    .line 1387
    .line 1388
    :cond_43
    move-object/from16 v17, v5

    .line 1389
    .line 1390
    move v0, v11

    .line 1391
    invoke-virtual {v8, v0, v12}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1392
    .line 1393
    .line 1394
    invoke-interface/range {v17 .. v17}, Ljava/lang/Runnable;->run()V

    .line 1395
    .line 1396
    .line 1397
    return-void

    .line 1398
    nop

    .line 1399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
