.class public final Lc95;
.super Lp39;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public final synthetic J:Le95;

.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lgt9;

.field public h:Ljava/lang/Runnable;

.field public n:Z

.field public final r:Ljava/util/ArrayList;

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Le95;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lc95;->J:Le95;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc95;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc95;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p2, p0, Lc95;->c:Landroid/content/Context;

    .line 28
    .line 29
    new-instance p2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContactsController()Lvs2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v1, p1, Le95;->R:Z

    .line 39
    .line 40
    iget-object v0, v0, Lvs2;->f0:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 59
    .line 60
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 73
    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 77
    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    iget-object v5, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-boolean v0, p1, Le95;->Q:Z

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-boolean v0, p1, Le95;->P:Z

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Ld97;->y:Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move v3, v2

    .line 120
    :goto_1
    if-ge v3, v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 127
    .line 128
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 129
    .line 130
    invoke-static {v5, v6}, Lib3;->D(J)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 137
    .line 138
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    invoke-static {v5}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    invoke-static {v5}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_3

    .line 175
    .line 176
    invoke-static {v5}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_3

    .line 181
    .line 182
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 183
    .line 184
    invoke-static {v6, v7}, Lr7c;->C(J)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_3

    .line 189
    .line 190
    invoke-static {v5}, Ld97;->K2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_3

    .line 195
    .line 196
    iget-object v4, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 202
    .line 203
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    move v1, v2

    .line 218
    :goto_2
    if-ge v1, p2, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 225
    .line 226
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 227
    .line 228
    invoke-static {v4, v5}, Lib3;->y(J)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_6

    .line 233
    .line 234
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 239
    .line 240
    neg-long v5, v5

    .line 241
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v4, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 252
    .line 253
    if-nez v4, :cond_6

    .line 254
    .line 255
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_5

    .line 260
    .line 261
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 262
    .line 263
    if-eqz v4, :cond_6

    .line 264
    .line 265
    :cond_5
    iget-object v4, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    iget-object p1, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance p2, Lx85;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 281
    .line 282
    .line 283
    const/4 p1, 0x0

    .line 284
    move p2, v2

    .line 285
    :goto_3
    iget-object v0, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ge p2, v0, :cond_d

    .line 292
    .line 293
    iget-object v0, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 300
    .line 301
    const-string v1, ""

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    invoke-static {p1}, Lx85;->a(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_8

    .line 315
    .line 316
    move-object p1, v1

    .line 317
    goto :goto_4

    .line 318
    :cond_8
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_4
    invoke-static {v0}, Lx85;->a(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_9

    .line 331
    .line 332
    move-object v4, v1

    .line 333
    goto :goto_5

    .line 334
    :cond_9
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :goto_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_c

    .line 343
    .line 344
    :cond_a
    iget-object p1, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 345
    .line 346
    new-instance v4, Ld95;

    .line 347
    .line 348
    invoke-static {v0}, Lx85;->a(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_b

    .line 357
    .line 358
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_b
    invoke-direct {v4, v1}, Ld95;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, p2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 369
    .line 370
    move-object p1, v0

    .line 371
    goto :goto_3

    .line 372
    :cond_d
    new-instance p1, Lgt9;

    .line 373
    .line 374
    invoke-direct {p1, v2}, Lgt9;-><init>(Z)V

    .line 375
    .line 376
    .line 377
    iput-object p1, p0, Lc95;->f:Lgt9;

    .line 378
    .line 379
    new-instance p2, Lyw4;

    .line 380
    .line 381
    const/4 v0, 0x5

    .line 382
    invoke-direct {p2, p0, v0}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    iput-object p2, p1, Lgt9;->a:Lft9;

    .line 386
    .line 387
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Ln95;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Ln95;

    .line 8
    .line 9
    iget-object p0, p0, Ln95;->a:Lqb0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 2

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc95;->J:Le95;

    .line 6
    .line 7
    iget-object v0, p0, Le95;->K:Lzd6;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 12
    .line 13
    instance-of v0, p1, Ln95;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Ln95;

    .line 18
    .line 19
    invoke-virtual {p1}, Ln95;->getObject()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    iget-object p0, p0, Le95;->K:Lzd6;

    .line 30
    .line 31
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lzd6;->h(J)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ltz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc95;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lc95;->F:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget p0, p0, Lc95;->F:I

    .line 16
    .line 17
    add-int/2addr v1, p0

    .line 18
    if-ge p1, v1, :cond_6

    .line 19
    .line 20
    sub-int/2addr p1, p0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 26
    .line 27
    instance-of p1, p0, Ld95;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p0, Ld95;

    .line 32
    .line 33
    iget-object p0, p0, Ld95;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 43
    .line 44
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    .line 51
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 52
    .line 53
    move-object p0, v0

    .line 54
    :goto_0
    sget-byte v1, Ls76;->b0:B

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    return-object v0

    .line 121
    :cond_6
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public final G(Lh49;F[I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc95;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p0, p2

    .line 7
    float-to-int p0, p0

    .line 8
    const/4 p1, 0x0

    .line 9
    aput p0, p3, p1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    aput p1, p3, p0

    .line 13
    .line 14
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lc95;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 7
    .line 8
    iget-object v2, p0, Lc95;->h:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lc95;->h:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lc95;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc95;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lc95;->f:Lgt9;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v1}, Lgt9;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lc95;->f:Lgt9;

    .line 31
    .line 32
    iget-object v0, p0, Lc95;->J:Le95;

    .line 33
    .line 34
    iget-boolean v1, v0, Le95;->P:Z

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-boolean v0, v0, Le95;->Q:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v5, v13

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    move v5, v0

    .line 47
    :goto_0
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-virtual/range {v2 .. v12}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lc95;->f()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 69
    .line 70
    new-instance v1, La95;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, v13}, La95;-><init>(Lc95;Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lc95;->h:Ljava/lang/Runnable;

    .line 76
    .line 77
    const-wide/16 p0, 0x12c

    .line 78
    .line 79
    invoke-virtual {v0, v1, p0, p1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final b()I
    .locals 12

    .line 1
    iget-object v0, p0, Lc95;->J:Le95;

    .line 2
    .line 3
    iget-wide v1, v0, Le95;->I:J

    .line 4
    .line 5
    iget-wide v3, v0, Le95;->H:J

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    iput v5, p0, Lc95;->H:I

    .line 9
    .line 10
    iput v5, p0, Lc95;->s:I

    .line 11
    .line 12
    iput v5, p0, Lc95;->x:I

    .line 13
    .line 14
    iput v5, p0, Lc95;->w:I

    .line 15
    .line 16
    iput v5, p0, Lc95;->y:I

    .line 17
    .line 18
    iput v5, p0, Lc95;->E:I

    .line 19
    .line 20
    iget-boolean v5, p0, Lc95;->n:Z

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lc95;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lc95;->f:Lgt9;

    .line 32
    .line 33
    iget-object v2, v1, Lgt9;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v1, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v2

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    add-int/2addr v1, v6

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_0
    iput v0, p0, Lc95;->I:I

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    iget-boolean v5, v0, Le95;->R:Z

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    iput v7, p0, Lc95;->x:I

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v5, v7

    .line 63
    :goto_0
    iget-boolean v8, v0, Le95;->W:Z

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    add-int/lit8 v8, v5, 0x1

    .line 68
    .line 69
    iput v5, p0, Lc95;->w:I

    .line 70
    .line 71
    iput v5, p0, Lc95;->s:I

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    iput v8, p0, Lc95;->y:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-boolean v8, v0, Le95;->X:Z

    .line 79
    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    add-int/lit8 v8, v5, 0x1

    .line 83
    .line 84
    iput v5, p0, Lc95;->w:I

    .line 85
    .line 86
    iput v5, p0, Lc95;->s:I

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    iput v8, p0, Lc95;->E:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iput v5, p0, Lc95;->w:I

    .line 94
    .line 95
    :goto_1
    iput v5, p0, Lc95;->F:I

    .line 96
    .line 97
    iget-object v8, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/2addr v8, v5

    .line 104
    iget-boolean v5, v0, Le95;->S:Z

    .line 105
    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    cmp-long v5, v3, v9

    .line 111
    .line 112
    const/4 v11, 0x3

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v11, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lc95;->G:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    cmp-long v3, v1, v9

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v11, v0}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-static {v0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v0, v7

    .line 165
    :goto_2
    iput v0, p0, Lc95;->G:I

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iput v7, p0, Lc95;->G:I

    .line 169
    .line 170
    move v0, v7

    .line 171
    :goto_3
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget v0, p0, Lc95;->F:I

    .line 174
    .line 175
    add-int/2addr v0, v6

    .line 176
    iput v0, p0, Lc95;->F:I

    .line 177
    .line 178
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    :cond_8
    if-nez v8, :cond_9

    .line 181
    .line 182
    iput v7, p0, Lc95;->H:I

    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    :cond_9
    iput v8, p0, Lc95;->I:I

    .line 187
    .line 188
    return v8
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc95;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc95;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lc95;->f:Lgt9;

    .line 12
    .line 13
    iget-object p0, p0, Lgt9;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    if-ne p1, p0, :cond_5

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lc95;->x:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lc95;->s:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_4

    .line 30
    .line 31
    iget v0, p0, Lc95;->y:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_5

    .line 34
    .line 35
    iget v0, p0, Lc95;->E:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    iget v0, p0, Lc95;->G:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x2

    .line 46
    return p0

    .line 47
    :cond_2
    iget v0, p0, Lc95;->H:I

    .line 48
    .line 49
    if-ne v0, p1, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    return p0

    .line 53
    :cond_3
    iget v0, p0, Lc95;->F:I

    .line 54
    .line 55
    sub-int v0, p1, v0

    .line 56
    .line 57
    if-ltz v0, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v0, v2, :cond_5

    .line 66
    .line 67
    iget p0, p0, Lc95;->F:I

    .line 68
    .line 69
    sub-int/2addr p1, p0

    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    instance-of p0, p0, Ld95;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_5
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lm49;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc95;->J:Le95;

    .line 5
    .line 6
    invoke-virtual {p0}, Le95;->w0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 11

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lc95;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lc95;->J:Le95;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1d

    .line 18
    .line 19
    check-cast p1, Lahb;

    .line 20
    .line 21
    iget v0, p0, Lc95;->x:I

    .line 22
    .line 23
    if-ne p2, v0, :cond_0

    .line 24
    .line 25
    const p0, 0x7f0fe970

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p2, 0x7f08046c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, p0, v5}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 36
    .line 37
    .line 38
    sget p0, Lgkb;->v6:I

    .line 39
    .line 40
    sget p2, Lgkb;->u6:I

    .line 41
    .line 42
    invoke-virtual {p1, p0, p2}, Lahb;->g(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget p0, p0, Lc95;->G:I

    .line 47
    .line 48
    const p2, 0x7f0805d9

    .line 49
    .line 50
    .line 51
    if-ne p0, v1, :cond_1

    .line 52
    .line 53
    const p0, 0x7f0ff5af

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p2, p0, v5}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 61
    .line 62
    .line 63
    sget p0, Lgkb;->m6:I

    .line 64
    .line 65
    sget p2, Lgkb;->G6:I

    .line 66
    .line 67
    invoke-virtual {p1, p0, p2}, Lahb;->g(II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const p0, 0x7f0fe7f9

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p2, p0, v5}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 79
    .line 80
    .line 81
    sget p0, Lgkb;->m6:I

    .line 82
    .line 83
    sget p2, Lgkb;->G6:I

    .line 84
    .line 85
    invoke-virtual {p1, p0, p2}, Lahb;->g(II)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    check-cast p1, Ln95;

    .line 90
    .line 91
    iget-boolean v0, p0, Lc95;->n:Z

    .line 92
    .line 93
    if-eqz v0, :cond_d

    .line 94
    .line 95
    iget-object v0, p0, Lc95;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lc95;->f:Lgt9;

    .line 102
    .line 103
    iget-object v6, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v7, v1, Lgt9;->d:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-ltz p2, :cond_3

    .line 116
    .line 117
    if-ge p2, v0, :cond_3

    .line 118
    .line 119
    iget-object v6, p0, Lc95;->d:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    if-lt p2, v0, :cond_4

    .line 129
    .line 130
    add-int v9, v8, v0

    .line 131
    .line 132
    if-ge p2, v9, :cond_4

    .line 133
    .line 134
    sub-int v6, p2, v0

    .line 135
    .line 136
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    add-int v7, v0, v8

    .line 144
    .line 145
    if-le p2, v7, :cond_5

    .line 146
    .line 147
    add-int/2addr v6, v0

    .line 148
    add-int/2addr v6, v8

    .line 149
    if-gt p2, v6, :cond_5

    .line 150
    .line 151
    iget-object v6, v1, Lgt9;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    sub-int v7, p2, v0

    .line 154
    .line 155
    sub-int/2addr v7, v8

    .line 156
    sub-int/2addr v7, v4

    .line 157
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    move-object v6, v3

    .line 165
    :goto_0
    if-eqz v6, :cond_b

    .line 166
    .line 167
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 168
    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    move-object v7, v6

    .line 172
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 173
    .line 174
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 178
    .line 179
    if-eqz v7, :cond_1d

    .line 180
    .line 181
    move-object v7, v6

    .line 182
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 183
    .line 184
    invoke-static {v7, v5}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :goto_1
    const-string v8, "@"

    .line 189
    .line 190
    if-ge p2, v0, :cond_7

    .line 191
    .line 192
    iget-object p0, p0, Lc95;->e:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/lang/CharSequence;

    .line 199
    .line 200
    if-eqz p0, :cond_c

    .line 201
    .line 202
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_c

    .line 207
    .line 208
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_c

    .line 229
    .line 230
    move-object v10, v3

    .line 231
    move-object v3, p0

    .line 232
    move-object p0, v10

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    if-le p2, v0, :cond_b

    .line 235
    .line 236
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_b

    .line 241
    .line 242
    iget-object p0, v1, Lgt9;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_8

    .line 249
    .line 250
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :cond_8
    :try_start_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-static {v7, p0}, Lnl;->A1(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v1, -0x1

    .line 270
    if-eq v0, v1, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    add-int/lit8 p0, p0, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    :goto_2
    new-instance v1, Lrj4;

    .line 284
    .line 285
    sget v8, Lgkb;->q6:I

    .line 286
    .line 287
    invoke-direct {v1, v8, v3}, Lrj4;-><init>(ILckb;)V

    .line 288
    .line 289
    .line 290
    add-int/2addr p0, v0

    .line 291
    const/16 v8, 0x21

    .line 292
    .line 293
    invoke-virtual {p2, v1, v0, p0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    :cond_a
    move-object p0, v3

    .line 297
    move-object v3, p2

    .line 298
    goto :goto_3

    .line 299
    :catch_0
    move-object p0, v3

    .line 300
    move-object v3, v7

    .line 301
    goto :goto_3

    .line 302
    :cond_b
    move-object p0, v3

    .line 303
    :cond_c
    :goto_3
    move-object v10, v3

    .line 304
    move-object v3, p0

    .line 305
    move-object p0, v10

    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_d
    iget v0, p0, Lc95;->y:I

    .line 309
    .line 310
    if-ne p2, v0, :cond_10

    .line 311
    .line 312
    iput-boolean v4, p1, Ln95;->r:Z

    .line 313
    .line 314
    const-string p0, "premium"

    .line 315
    .line 316
    iput-object p0, p1, Ln95;->f:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object p0, p1, Ln95;->a:Lqb0;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p2, v5}, Ln95;->b(Landroid/content/Context;Z)Ljk2;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p0, p2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    iget-object p0, p1, Ln95;->b:Lrc0;

    .line 332
    .line 333
    const p2, 0x7f0fde99

    .line 334
    .line 335
    .line 336
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p0, p2, v5}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 341
    .line 342
    .line 343
    iget-object p0, p1, Ln95;->c:Loia;

    .line 344
    .line 345
    sget p2, Lgkb;->y6:I

    .line 346
    .line 347
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-boolean v0, p1, Ln95;->L:Z

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    sget p2, Lgkb;->dh:I

    .line 359
    .line 360
    :cond_e
    iget-object v0, p1, Ln95;->N:Lckb;

    .line 361
    .line 362
    invoke-static {p0, p2, v0}, Lelb;->V(Loia;ILckb;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Loia;->getTextColor()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    invoke-virtual {p0, p2}, Loia;->setEmojiColor(I)V

    .line 370
    .line 371
    .line 372
    const p2, 0x7f0fde97

    .line 373
    .line 374
    .line 375
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p0, p2, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 380
    .line 381
    .line 382
    iget-object p0, v2, Le95;->Y:Lm95;

    .line 383
    .line 384
    if-nez p0, :cond_f

    .line 385
    .line 386
    move v4, v5

    .line 387
    :cond_f
    invoke-virtual {p1, v4, v5}, Ln95;->c(ZZ)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_10
    iget v0, p0, Lc95;->E:I

    .line 392
    .line 393
    if-ne p2, v0, :cond_13

    .line 394
    .line 395
    iput-boolean v4, p1, Ln95;->s:Z

    .line 396
    .line 397
    const-string p0, "miniapps"

    .line 398
    .line 399
    iput-object p0, p1, Ln95;->f:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object p0, p1, Ln95;->a:Lqb0;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    invoke-static {v5}, Ln95;->a(Z)Le90;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p0, p2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 411
    .line 412
    .line 413
    iget-object p0, p1, Ln95;->b:Lrc0;

    .line 414
    .line 415
    const p2, 0x7f0fdeb3

    .line 416
    .line 417
    .line 418
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {p0, p2, v5}, Lrc0;->l(Ljava/lang/CharSequence;Z)Z

    .line 423
    .line 424
    .line 425
    iget-object p0, p1, Ln95;->c:Loia;

    .line 426
    .line 427
    sget p2, Lgkb;->y6:I

    .line 428
    .line 429
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-boolean v0, p1, Ln95;->L:Z

    .line 437
    .line 438
    if-eqz v0, :cond_11

    .line 439
    .line 440
    sget p2, Lgkb;->dh:I

    .line 441
    .line 442
    :cond_11
    iget-object v0, p1, Ln95;->N:Lckb;

    .line 443
    .line 444
    invoke-static {p0, p2, v0}, Lelb;->V(Loia;ILckb;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Loia;->getTextColor()I

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    invoke-virtual {p0, p2}, Loia;->setEmojiColor(I)V

    .line 452
    .line 453
    .line 454
    const p2, 0x7f0fdeb2

    .line 455
    .line 456
    .line 457
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-virtual {p0, p2, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 462
    .line 463
    .line 464
    iget-object p0, v2, Le95;->Z:Lm95;

    .line 465
    .line 466
    if-nez p0, :cond_12

    .line 467
    .line 468
    move v4, v5

    .line 469
    :cond_12
    invoke-virtual {p1, v4, v5}, Ln95;->c(ZZ)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_13
    iget p0, p0, Lc95;->F:I

    .line 474
    .line 475
    sub-int/2addr p2, p0

    .line 476
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    move-object v6, p0

    .line 481
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 482
    .line 483
    move-object p0, v3

    .line 484
    :goto_4
    invoke-virtual {p1, v6, v3, p0}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    instance-of p0, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 488
    .line 489
    const-wide/16 v0, 0x0

    .line 490
    .line 491
    if-eqz p0, :cond_14

    .line 492
    .line 493
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 494
    .line 495
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_14
    instance-of p0, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 499
    .line 500
    if-eqz p0, :cond_15

    .line 501
    .line 502
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 503
    .line 504
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 505
    .line 506
    neg-long v6, v6

    .line 507
    goto :goto_5

    .line 508
    :cond_15
    move-wide v6, v0

    .line 509
    :goto_5
    cmp-long p0, v6, v0

    .line 510
    .line 511
    if-eqz p0, :cond_1d

    .line 512
    .line 513
    iget-object p0, v2, Le95;->K:Lzd6;

    .line 514
    .line 515
    if-eqz p0, :cond_16

    .line 516
    .line 517
    invoke-virtual {p0, v6, v7}, Lzd6;->h(J)I

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    if-ltz p0, :cond_16

    .line 522
    .line 523
    invoke-virtual {p1, v4, v5}, Ln95;->c(ZZ)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v5}, Ln95;->setCheckBoxEnabled(Z)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_9

    .line 530
    .line 531
    :cond_16
    iget-object p0, v2, Le95;->a0:Lzd6;

    .line 532
    .line 533
    invoke-virtual {p0, v6, v7}, Lzd6;->h(J)I

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    if-ltz p0, :cond_17

    .line 538
    .line 539
    move p0, v4

    .line 540
    goto :goto_6

    .line 541
    :cond_17
    move p0, v5

    .line 542
    :goto_6
    invoke-virtual {p1, p0, v5}, Ln95;->c(ZZ)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v4}, Ln95;->setCheckBoxEnabled(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_18
    check-cast p1, Lb25;

    .line 550
    .line 551
    iget-boolean v0, p0, Lc95;->n:Z

    .line 552
    .line 553
    if-eqz v0, :cond_19

    .line 554
    .line 555
    const v0, 0x7f0fe9b3

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {p1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_19
    iget v0, p0, Lc95;->s:I

    .line 567
    .line 568
    if-ne p2, v0, :cond_1a

    .line 569
    .line 570
    const v0, 0x7f0fde8d

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_1a
    iget v0, p0, Lc95;->F:I

    .line 582
    .line 583
    sub-int v0, p2, v0

    .line 584
    .line 585
    if-ltz v0, :cond_1b

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-ge v0, v4, :cond_1b

    .line 592
    .line 593
    iget v0, p0, Lc95;->F:I

    .line 594
    .line 595
    sub-int v0, p2, v0

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 602
    .line 603
    instance-of v1, v0, Ld95;

    .line 604
    .line 605
    if-eqz v1, :cond_1b

    .line 606
    .line 607
    check-cast v0, Ld95;

    .line 608
    .line 609
    iget-object v0, v0, Ld95;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {p1, v0}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 616
    .line 617
    .line 618
    :cond_1b
    :goto_7
    iget v0, p0, Lc95;->w:I

    .line 619
    .line 620
    if-ne p2, v0, :cond_1d

    .line 621
    .line 622
    iget-object p2, v2, Le95;->Y:Lm95;

    .line 623
    .line 624
    if-nez p2, :cond_1c

    .line 625
    .line 626
    iget-object p2, v2, Le95;->a0:Lzd6;

    .line 627
    .line 628
    invoke-virtual {p2}, Lzd6;->i()Z

    .line 629
    .line 630
    .line 631
    move-result p2

    .line 632
    if-eqz p2, :cond_1c

    .line 633
    .line 634
    const-string p2, ""

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_1c
    const p2, 0x7f0ff1f7

    .line 638
    .line 639
    .line 640
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    :goto_8
    new-instance v0, Ly65;

    .line 645
    .line 646
    const/4 v1, 0x6

    .line 647
    invoke-direct {v0, p0, v1}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, p2, v0}, Lb25;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    :cond_1d
    :goto_9
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    iget-object v1, p0, Lc95;->c:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 p0, 0x1

    .line 8
    if-eq p2, p0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lahb;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lb95;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v4, v2

    .line 23
    invoke-direct/range {v0 .. v5}, Lb95;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;B)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lv49;

    .line 27
    .line 28
    const/4 p2, -0x1

    .line 29
    invoke-direct {p1, p2, p2}, Lv49;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Liza;->e:Lu26;

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0fe43e

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, v0, Liza;->d:Lbma;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Liza;->setAnimateLayoutChange(Z)V

    .line 55
    .line 56
    .line 57
    move-object p0, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Ln95;

    .line 60
    .line 61
    invoke-direct {p1, v1, p0, v3, v3}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 62
    .line 63
    .line 64
    move-object p0, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p0, Lb25;

    .line 67
    .line 68
    invoke-direct {p0, v1, v2}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p1, Lr39;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
