.class public final synthetic Ldta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lmwe;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ls7e;

.field public final synthetic h:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Ls3d;

.field public final synthetic s:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic w:J

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lhua;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lmwe;Landroid/content/Context;Ls7e;JLjava/lang/String;Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldta;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Ldta;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Ldta;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iput-object p4, p0, Ldta;->d:Lmwe;

    .line 11
    .line 12
    iput-object p5, p0, Ldta;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Ldta;->f:Ls7e;

    .line 15
    .line 16
    iput-wide p7, p0, Ldta;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Ldta;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Ldta;->r:Ls3d;

    .line 21
    .line 22
    iput-object p11, p0, Ldta;->s:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 23
    .line 24
    iput-wide p12, p0, Ldta;->w:J

    .line 25
    .line 26
    iput-object p14, p0, Ldta;->x:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 27
    .line 28
    iput-boolean p15, p0, Ldta;->y:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldta;->a:Lhua;

    .line 4
    .line 5
    iget-object v2, v0, Ldta;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v3, v0, Ldta;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v9, v0, Ldta;->d:Lmwe;

    .line 10
    .line 11
    iget-object v11, v0, Ldta;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v12, v0, Ldta;->f:Ls7e;

    .line 14
    .line 15
    iget-wide v13, v0, Ldta;->h:J

    .line 16
    .line 17
    iget-object v10, v0, Ldta;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Ldta;->r:Ls3d;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v0, Ldta;->s:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 23
    .line 24
    move-object v7, v5

    .line 25
    iget-wide v5, v0, Ldta;->w:J

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Ldta;->x:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 29
    .line 30
    iget-boolean v0, v0, Ldta;->y:Z

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    move/from16 v16, v0

    .line 37
    .line 38
    if-eqz v15, :cond_0

    .line 39
    .line 40
    iget-object v0, v15, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v15}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lq01;->Y()Lq01;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    instance-of v15, v2, Ly3d;

    .line 54
    .line 55
    move-object/from16 v17, v2

    .line 56
    .line 57
    const/16 p0, 0x0

    .line 58
    .line 59
    if-nez v15, :cond_5

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-string v15, "BALANCE_TOO_LOW"

    .line 64
    .line 65
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget v0, v1, Lhua;->a:I

    .line 74
    .line 75
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lra7;->q5()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-interface {v9, v0, v1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v11, v12}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const/4 v0, 0x1

    .line 96
    new-array v2, v0, [Z

    .line 97
    .line 98
    aput-boolean p0, v2, p0

    .line 99
    .line 100
    move-object v3, v8

    .line 101
    move/from16 v8, v16

    .line 102
    .line 103
    move-object/from16 v16, v10

    .line 104
    .line 105
    new-instance v10, Lzva;

    .line 106
    .line 107
    new-instance v0, Lrta;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v9}, Lrta;-><init>(Lhua;[ZLs3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLmwe;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v18, 0x0

    .line 113
    .line 114
    const/4 v15, 0x6

    .line 115
    move-object/from16 v17, v0

    .line 116
    .line 117
    invoke-direct/range {v10 .. v19}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lbta;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct {v0, v1, v9, v2}, Lbta;-><init>(BLmwe;[Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Lzva;->show()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 134
    .line 135
    const-string v2, "STARGIFT_USAGE_LIMITED"

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {v9, v0, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-interface {v9, v1, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 158
    .line 159
    :goto_1
    const/4 v3, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const-string v1, "FAILED_SEND_STARS"

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v1, v3, p0

    .line 167
    .line 168
    const v1, 0x7f0fd21c

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v2, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0x24

    .line 176
    .line 177
    const v3, 0x7f0e004c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    move-object/from16 v2, v17

    .line 189
    .line 190
    check-cast v2, Ly3d;

    .line 191
    .line 192
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 193
    .line 194
    new-instance v3, Lzsa;

    .line 195
    .line 196
    const/4 v4, 0x4

    .line 197
    invoke-direct {v3, v1, v2, v4}, Lzsa;-><init>(Lhua;Ly3d;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    move/from16 v0, p0

    .line 204
    .line 205
    iput-boolean v0, v1, Lhua;->D:Z

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    iput-boolean v0, v1, Lhua;->E:Z

    .line 209
    .line 210
    const-wide/16 v2, 0x0

    .line 211
    .line 212
    iput-wide v2, v1, Lhua;->G:J

    .line 213
    .line 214
    invoke-virtual {v1}, Lhua;->U()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5, v6}, Lhua;->M(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lhua;->Q(Z)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-interface {v9, v0, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget v0, v1, Lhua;->a:I

    .line 230
    .line 231
    invoke-static {v0}, Lqh0;->a(I)Lqh0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lqh0;->b()Llkf;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0, v5, v6}, Llkf;->j(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    iget v0, v1, Lhua;->a:I

    .line 248
    .line 249
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 254
    .line 255
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const/4 v4, 0x1

    .line 269
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v3, "bdayhint_"

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    :cond_6
    iget v0, v1, Lhua;->a:I

    .line 297
    .line 298
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 303
    .line 304
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v2, "show_gift_for_"

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v3, 0x1

    .line 323
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 361
    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 365
    .line 366
    if-eqz v0, :cond_7

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lp06;->c(Z)V

    .line 369
    .line 370
    .line 371
    :cond_7
    return-void
.end method
