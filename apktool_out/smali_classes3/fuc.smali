.class public final Lfuc;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public e:Ls28;

.field public final f:Lht;

.field public h:J

.field public n:J

.field public r:J

.field public s:I

.field public w:I


# direct methods
.method public constructor <init>(Lht;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfuc;->f:Lht;

    .line 5
    .line 6
    return-void
.end method

.method public static d0(Ljava/io/File;Ljava/lang/Boolean;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "Cookies"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    array-length v4, v1

    .line 26
    move v5, v0

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-ge v5, v4, :cond_3

    .line 29
    .line 30
    aget-object v7, v1, v5

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-ne v8, v9, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-static {v7, p1}, Lfuc;->d0(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    move v6, v0

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v6, v3

    .line 59
    :cond_3
    if-eqz v6, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eq p1, v1, :cond_5

    .line 80
    .line 81
    return v0

    .line 82
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    return v3

    .line 86
    :cond_7
    return v0
.end method

.method public static e0(Ljava/io/File;Ljava/lang/Boolean;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    array-length v2, p0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    .line 27
    aget-object v4, p0, v3

    .line 28
    .line 29
    invoke-static {v4, p1}, Lfuc;->e0(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    add-long/2addr v0, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-wide v0

    .line 38
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "Cookies"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq p1, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    return-wide v0

    .line 57
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_4
    return-wide v0
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ld97;->S2()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0ff77f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Lg4c;

    .line 25
    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    invoke-direct {v5, v6}, Lg4c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iput v7, v5, Lg4c;->d:I

    .line 33
    .line 34
    iput-object v3, v5, Lg4c;->m:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lg4c;->M(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0ff77e

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v3, Lduc;

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const v8, 0x7f0ff776

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    const v10, 0x7f0ff777

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ld97;->U2()Z

    .line 74
    .line 75
    .line 76
    const v2, 0x7f0fce9f

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v6, 0x11

    .line 84
    .line 85
    invoke-static {v6, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ld97;->U2()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v2, v6}, Lg4c;->M(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const v2, 0x7f0fce9e

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0ff787

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lfuc;->e:Ls28;

    .line 135
    .line 136
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v10, Lg4c;

    .line 141
    .line 142
    invoke-direct {v10, v5}, Lg4c;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/16 v5, 0x10

    .line 146
    .line 147
    iput v5, v10, Lg4c;->d:I

    .line 148
    .line 149
    iput-object v2, v10, Lg4c;->H:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, v10, Lg4c;->m:Ljava/lang/CharSequence;

    .line 152
    .line 153
    iput-boolean v7, v10, Lg4c;->r:Z

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 163
    .line 164
    if-nez v0, :cond_0

    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->inapp_exceptions:Ljava/util/ArrayList;

    .line 173
    .line 174
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_1
    if-ge v11, v2, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;

    .line 187
    .line 188
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->domain:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->title:Ljava/lang/String;

    .line 191
    .line 192
    iget-wide v12, v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->favicon:J

    .line 193
    .line 194
    sget v5, Lduc;->b:I

    .line 195
    .line 196
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iput-object v6, v5, Lg4c;->m:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iput-object v10, v5, Lg4c;->o:Ljava/lang/CharSequence;

    .line 203
    .line 204
    iput-wide v12, v5, Lg4c;->C:J

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    const v2, 0x7f0ff788

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v9, v0}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_2
    return-void

    .line 254
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    const v2, 0x7f0ff784

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v12, v0, Lfuc;->n:J

    .line 265
    .line 266
    const-wide/16 v14, 0x0

    .line 267
    .line 268
    cmp-long v16, v12, v14

    .line 269
    .line 270
    const-string v17, ""

    .line 271
    .line 272
    if-lez v16, :cond_4

    .line 273
    .line 274
    invoke-static {v12, v13, v11, v11}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    goto :goto_2

    .line 279
    :cond_4
    move-object/from16 v12, v17

    .line 280
    .line 281
    :goto_2
    const v13, 0x7f080429

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v13, v2, v12}, Lg4c;->d(IILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    const v2, 0x7f0ff786

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-wide v12, v0, Lfuc;->h:J

    .line 302
    .line 303
    cmp-long v16, v12, v14

    .line 304
    .line 305
    if-lez v16, :cond_5

    .line 306
    .line 307
    invoke-static {v12, v13, v11, v11}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    :cond_5
    move-object/from16 v12, v17

    .line 312
    .line 313
    const/4 v13, 0x2

    .line 314
    const v11, 0x7f080428

    .line 315
    .line 316
    .line 317
    invoke-static {v13, v11, v2, v12}, Lg4c;->d(IILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const v2, 0x7f0ff782

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-wide v12, v0, Lfuc;->r:J

    .line 339
    .line 340
    cmp-long v2, v12, v14

    .line 341
    .line 342
    if-lez v2, :cond_6

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    const v2, 0x7f0ff778

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const v12, 0x7f08042a

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v12, v2}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    const v2, 0x7f0ff77d

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-wide v12, v0, Lfuc;->r:J

    .line 375
    .line 376
    long-to-int v6, v12

    .line 377
    const/16 v12, 0x2c

    .line 378
    .line 379
    const-string v13, "BrowserSettingsHistoryPages"

    .line 380
    .line 381
    invoke-static {v12, v13, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const/4 v12, 0x7

    .line 386
    invoke-static {v12, v11, v2, v6}, Lg4c;->d(IILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_6
    const v2, 0x7f0ff774

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lfuc;->e:Ls28;

    .line 418
    .line 419
    invoke-static {v10, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    new-instance v10, Lg4c;

    .line 424
    .line 425
    invoke-direct {v10, v5}, Lg4c;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/16 v5, 0xf

    .line 429
    .line 430
    iput v5, v10, Lg4c;->d:I

    .line 431
    .line 432
    iput-object v2, v10, Lg4c;->H:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v6, v10, Lg4c;->m:Ljava/lang/CharSequence;

    .line 435
    .line 436
    iput-boolean v7, v10, Lg4c;->r:Z

    .line 437
    .line 438
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v0, v0, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 446
    .line 447
    if-nez v0, :cond_7

    .line 448
    .line 449
    new-instance v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_7
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->external_exceptions:Ljava/util/ArrayList;

    .line 456
    .line 457
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/4 v11, 0x0

    .line 462
    :goto_4
    if-ge v11, v2, :cond_8

    .line 463
    .line 464
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    add-int/lit8 v11, v11, 0x1

    .line 469
    .line 470
    check-cast v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;

    .line 471
    .line 472
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->domain:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v10, v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->title:Ljava/lang/String;

    .line 475
    .line 476
    iget-wide v12, v5, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->favicon:J

    .line 477
    .line 478
    sget v5, Lduc;->b:I

    .line 479
    .line 480
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iput-object v6, v5, Lg4c;->m:Ljava/lang/CharSequence;

    .line 485
    .line 486
    iput-object v10, v5, Lg4c;->o:Ljava/lang/CharSequence;

    .line 487
    .line 488
    iput-wide v12, v5, Lg4c;->C:J

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_8
    const v2, 0x7f0ff775

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_9

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v9, v0}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-boolean v7, v0, Lg4c;->s:Z

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    const v0, 0x7f0fdac0

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {}, Lpt9;->a()Lpt9;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iget-object v2, v2, Lpt9;->a:Ljava/lang/String;

    .line 552
    .line 553
    const/4 v3, 0x6

    .line 554
    const v5, 0x7f08066f

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v5, v0, v2}, Lg4c;->d(IILjava/lang/String;Ljava/lang/String;)Lg4c;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    const v0, 0x7f0ff770

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    sget-boolean v0, Lcy0;->a:Z

    .line 579
    .line 580
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff76f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lg4c;->d:I

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lgba;->J()V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    check-cast v0, Lehb;

    .line 18
    .line 19
    sget-boolean v1, Lgba;->r0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v4, 0xd

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    sget-boolean v0, Lgba;->s0:Z

    .line 31
    .line 32
    xor-int/2addr v0, v5

    .line 33
    sput-boolean v0, Lgba;->s0:Z

    .line 34
    .line 35
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "onlyLocalInstantView"

    .line 44
    .line 45
    sget-boolean v3, Lgba;->s0:Z

    .line 46
    .line 47
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    check-cast v0, Lehb;

    .line 55
    .line 56
    sget-boolean v1, Lgba;->s0:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/16 v4, 0x11

    .line 63
    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ld97;->U2()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    xor-int/2addr v1, v5

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v3, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->open_external_browser:Z

    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Ld97;->L5(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v2, Lehb;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lehb;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 94
    .line 95
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    if-ne v3, v5, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v1, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->open_external_browser:Z

    .line 114
    .line 115
    xor-int/2addr v4, v5

    .line 116
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->display_close_button:Z

    .line 117
    .line 118
    invoke-virtual {v1, v4, v3}, Ld97;->L5(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ld97;->S2()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    check-cast v2, Lehb;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lehb;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    sget v3, Lgkb;->f6:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    sget v3, Lgkb;->e6:I

    .line 140
    .line 141
    :goto_0
    invoke-static {v7, v3, v6}, Lgkb;->x0([ZIZ)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2, v3, v1}, Lehb;->b(IZ)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 149
    .line 150
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    const/16 v8, 0xa

    .line 157
    .line 158
    if-ne v3, v8, :cond_8

    .line 159
    .line 160
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v1, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->open_external_browser:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2, v5}, Ld97;->L5(ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 174
    .line 175
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    const/16 v8, 0xb

    .line 182
    .line 183
    if-ne v3, v8, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, v1, Ld97;->s5:Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;->open_external_browser:Z

    .line 194
    .line 195
    invoke-virtual {v1, v2, v6}, Ld97;->L5(ZZ)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 199
    .line 200
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Lp5c;->O(Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    const-string v9, ")"

    .line 207
    .line 208
    const-string v10, " ("

    .line 209
    .line 210
    const-string v11, ""

    .line 211
    .line 212
    const/4 v14, 0x2

    .line 213
    const v15, 0x7f0ff47b

    .line 214
    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    if-ne v3, v14, :cond_c

    .line 219
    .line 220
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 221
    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v1, v6, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    const v2, 0x7f0ff786

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 241
    .line 242
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 243
    .line 244
    iget-wide v12, v0, Lfuc;->h:J

    .line 245
    .line 246
    cmp-long v2, v12, v16

    .line 247
    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-wide v10, v0, Lfuc;->h:J

    .line 256
    .line 257
    invoke-static {v10, v11, v6, v6}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v2, v4, v9}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    :cond_b
    new-array v2, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v11, v2, v6

    .line 268
    .line 269
    const v4, 0x7f0ff785

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v7, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-static {v15, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v3, Lcuc;

    .line 283
    .line 284
    invoke-direct {v3, v0, v6}, Lcuc;-><init>(Lfuc;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 288
    .line 289
    .line 290
    const v0, 0x7f0ff673

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 298
    .line 299
    .line 300
    const/4 v0, -0x1

    .line 301
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    const/4 v12, 0x3

    .line 309
    if-ne v3, v12, :cond_e

    .line 310
    .line 311
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 312
    .line 313
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-direct {v1, v6, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    const v2, 0x7f0ff784

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 332
    .line 333
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 334
    .line 335
    iget-wide v12, v0, Lfuc;->n:J

    .line 336
    .line 337
    cmp-long v2, v12, v16

    .line 338
    .line 339
    if-eqz v2, :cond_d

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-wide v10, v0, Lfuc;->n:J

    .line 347
    .line 348
    invoke-static {v10, v11, v6, v6}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v2, v4, v9}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    :cond_d
    new-array v2, v5, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v11, v2, v6

    .line 359
    .line 360
    const v4, 0x7f0ff783

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v7, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 368
    .line 369
    invoke-static {v15, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v3, Lcuc;

    .line 374
    .line 375
    invoke-direct {v3, v0, v5}, Lcuc;-><init>(Lfuc;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 379
    .line 380
    .line 381
    const v0, 0x7f0ff673

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 389
    .line 390
    .line 391
    const/4 v0, -0x1

    .line 392
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_e
    const/4 v9, 0x7

    .line 400
    if-ne v3, v9, :cond_10

    .line 401
    .line 402
    invoke-static {v7}, Lwod;->a(Lv8c;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    const-wide v3, 0x7fffffffffffffffL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    move v8, v6

    .line 416
    :goto_1
    if-ge v8, v2, :cond_f

    .line 417
    .line 418
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    check-cast v9, Llx0;

    .line 425
    .line 426
    iget-wide v9, v9, Llx0;->b:J

    .line 427
    .line 428
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    goto :goto_1

    .line 433
    :cond_f
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 434
    .line 435
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-direct {v1, v6, v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    const v2, 0x7f0ff77d

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v8, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 454
    .line 455
    iput-object v2, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 456
    .line 457
    const-wide/16 v9, 0x3e8

    .line 458
    .line 459
    div-long/2addr v3, v9

    .line 460
    invoke-static {v3, v4, v6}, Ls76;->u(JZ)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-array v3, v5, [Ljava/lang/Object;

    .line 465
    .line 466
    aput-object v2, v3, v6

    .line 467
    .line 468
    const v2, 0x7f0ff77c

    .line 469
    .line 470
    .line 471
    invoke-static {v7, v7, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iput-object v2, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 476
    .line 477
    invoke-static {v15, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v3, Lcuc;

    .line 482
    .line 483
    invoke-direct {v3, v0, v14}, Lcuc;-><init>(Lfuc;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 487
    .line 488
    .line 489
    const v0, 0x7f0ff673

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v1, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 497
    .line 498
    .line 499
    const/4 v0, -0x1

    .line 500
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_10
    const/16 v9, 0x9

    .line 508
    .line 509
    if-ne v3, v9, :cond_11

    .line 510
    .line 511
    new-array v1, v5, [Lad5;

    .line 512
    .line 513
    aput-object v7, v1, v6

    .line 514
    .line 515
    new-instance v2, Lad5;

    .line 516
    .line 517
    new-instance v3, Llp9;

    .line 518
    .line 519
    const/16 v4, 0x1a

    .line 520
    .line 521
    invoke-direct {v3, v0, v1, v4}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    invoke-direct {v2, v7, v3}, Lad5;-><init>(Llt;Lv8c;)V

    .line 525
    .line 526
    .line 527
    aput-object v2, v1, v6

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_11
    const/4 v9, 0x5

    .line 534
    if-ne v3, v9, :cond_12

    .line 535
    .line 536
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 537
    .line 538
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-direct {v1, v6, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    const v2, 0x7f0fcea2

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 557
    .line 558
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 559
    .line 560
    const v2, 0x7f0fcea3

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 568
    .line 569
    const v2, 0x7f0ff284

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v3, Lcuc;

    .line 577
    .line 578
    invoke-direct {v3, v0, v12}, Lcuc;-><init>(Lfuc;B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 582
    .line 583
    .line 584
    const v0, 0x7f0ff673

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v1, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 592
    .line 593
    .line 594
    const/4 v0, -0x1

    .line 595
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_12
    const-class v3, Lduc;

    .line 603
    .line 604
    invoke-virtual {v1, v3}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    const/16 v9, 0x10

    .line 609
    .line 610
    if-eqz v3, :cond_13

    .line 611
    .line 612
    move-object v1, v2

    .line 613
    check-cast v1, Leuc;

    .line 614
    .line 615
    iget-object v2, v1, Leuc;->e:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 618
    .line 619
    check-cast v3, Landroid/view/ViewGroup;

    .line 620
    .line 621
    invoke-static {v3, v7, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/16 v3, 0x28

    .line 626
    .line 627
    iput-short v3, v1, Lrq5;->s:S

    .line 628
    .line 629
    const v3, 0x7f0fdccc

    .line 630
    .line 631
    .line 632
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    new-instance v4, Lmnc;

    .line 637
    .line 638
    invoke-direct {v4, v0, v2, v9}, Lmnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 639
    .line 640
    .line 641
    const v0, 0x7f080432

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v0, v3, v4, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_13
    iget v1, v1, Lg4c;->d:I

    .line 652
    .line 653
    const/4 v3, 0x6

    .line 654
    if-ne v1, v3, :cond_16

    .line 655
    .line 656
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-eqz v1, :cond_17

    .line 661
    .line 662
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 663
    .line 664
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 665
    .line 666
    .line 667
    new-instance v3, Landroid/widget/LinearLayout;

    .line 668
    .line 669
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lpt9;->b()Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    new-array v9, v8, [Ljava/lang/CharSequence;

    .line 688
    .line 689
    move v10, v6

    .line 690
    :goto_2
    if-ge v10, v8, :cond_15

    .line 691
    .line 692
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Lpt9;

    .line 697
    .line 698
    iget-object v11, v11, Lpt9;->a:Ljava/lang/String;

    .line 699
    .line 700
    aput-object v11, v9, v10

    .line 701
    .line 702
    new-instance v11, Lpz8;

    .line 703
    .line 704
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-direct {v11, v12, v7}, Lpz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 709
    .line 710
    .line 711
    const/high16 v12, 0x40800000    # 4.0f

    .line 712
    .line 713
    invoke-static {v12}, Lnl;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    invoke-static {v12}, Lnl;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-virtual {v11, v13, v6, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 722
    .line 723
    .line 724
    sget v12, Lgkb;->g7:I

    .line 725
    .line 726
    invoke-static {v7, v12, v6}, Lgkb;->x0([ZIZ)I

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    sget v13, Lgkb;->E5:I

    .line 731
    .line 732
    invoke-static {v7, v13, v6}, Lgkb;->x0([ZIZ)I

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    invoke-virtual {v11, v12, v13}, Lpz8;->a(II)V

    .line 737
    .line 738
    .line 739
    aget-object v12, v9, v10

    .line 740
    .line 741
    sget v13, Lgba;->l0:I

    .line 742
    .line 743
    if-ne v10, v13, :cond_14

    .line 744
    .line 745
    move v13, v5

    .line 746
    goto :goto_3

    .line 747
    :cond_14
    move v13, v6

    .line 748
    :goto_3
    invoke-virtual {v11, v12, v13}, Lpz8;->b(Ljava/lang/CharSequence;Z)V

    .line 749
    .line 750
    .line 751
    sget v12, Lgkb;->i6:I

    .line 752
    .line 753
    invoke-static {v7, v12, v6}, Lgkb;->x0([ZIZ)I

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    const/4 v15, -0x1

    .line 758
    invoke-static {v13, v14, v15}, Lgkb;->f0(III)Ltc0;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v11, v13, v7, v12, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 773
    .line 774
    .line 775
    new-instance v12, Lke;

    .line 776
    .line 777
    invoke-direct {v12, v10, v2, v1}, Lke;-><init>(ILandroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 781
    .line 782
    .line 783
    add-int/lit8 v10, v10, 0x1

    .line 784
    .line 785
    goto :goto_2

    .line 786
    :cond_15
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 787
    .line 788
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-direct {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 793
    .line 794
    .line 795
    const v4, 0x7f0fdac0

    .line 796
    .line 797
    .line 798
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 803
    .line 804
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 805
    .line 806
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 807
    .line 808
    .line 809
    const v3, 0x7f0ff673

    .line 810
    .line 811
    .line 812
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v2, v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_16
    const/16 v2, 0xf

    .line 827
    .line 828
    if-eq v1, v2, :cond_18

    .line 829
    .line 830
    if-eq v1, v9, :cond_18

    .line 831
    .line 832
    :cond_17
    return-void

    .line 833
    :cond_18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1}, Ld97;->S2()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2, v1}, Ld97;->R2(Z)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_19

    .line 850
    .line 851
    const v1, 0x7f0fcea0

    .line 852
    .line 853
    .line 854
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const v2, 0x7f0fcea1

    .line 859
    .line 860
    .line 861
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v0, v1, v2, v7}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    new-instance v13, Lqa;

    .line 878
    .line 879
    invoke-direct {v13, v8, v0, v1}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Ltj;->a:Ljava/util/regex/Pattern;

    .line 883
    .line 884
    invoke-static {v2}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_1a

    .line 889
    .line 890
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object v15, v0

    .line 895
    goto :goto_4

    .line 896
    :cond_1a
    move-object v15, v7

    .line 897
    :goto_4
    new-array v14, v5, [Lsd;

    .line 898
    .line 899
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 900
    .line 901
    invoke-direct {v0, v6, v10, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    if-eqz v1, :cond_1b

    .line 905
    .line 906
    const v8, 0x7f0ff78a

    .line 907
    .line 908
    .line 909
    goto :goto_5

    .line 910
    :cond_1b
    const v8, 0x7f0ff789

    .line 911
    .line 912
    .line 913
    :goto_5
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 918
    .line 919
    iput-object v8, v11, Lsd;->S:Ljava/lang/CharSequence;

    .line 920
    .line 921
    if-eqz v1, :cond_1c

    .line 922
    .line 923
    const v1, 0x7f0ff78c

    .line 924
    .line 925
    .line 926
    goto :goto_6

    .line 927
    :cond_1c
    const v1, 0x7f0ff78b

    .line 928
    .line 929
    .line 930
    :goto_6
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iput-object v1, v11, Lsd;->U:Ljava/lang/CharSequence;

    .line 935
    .line 936
    new-instance v12, Lsj;

    .line 937
    .line 938
    invoke-direct {v12, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 939
    .line 940
    .line 941
    const/high16 v1, 0x41800000    # 16.0f

    .line 942
    .line 943
    invoke-virtual {v12, v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 944
    .line 945
    .line 946
    sget v8, Lgkb;->j5:I

    .line 947
    .line 948
    invoke-static {v12, v8, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 949
    .line 950
    .line 951
    move/from16 p0, v1

    .line 952
    .line 953
    sget v1, Lgkb;->Mi:I

    .line 954
    .line 955
    invoke-static {v12, v1, v10}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 956
    .line 957
    .line 958
    const v1, 0x7f0ff78d

    .line 959
    .line 960
    .line 961
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 978
    .line 979
    .line 980
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    const/high16 p1, 0x41500000    # 13.0f

    .line 985
    .line 986
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    move/from16 v17, v6

    .line 991
    .line 992
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-virtual {v12, v1, v3, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1001
    .line 1002
    .line 1003
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1004
    .line 1005
    invoke-virtual {v12, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 1006
    .line 1007
    .line 1008
    sget v1, Lgkb;->q6:I

    .line 1009
    .line 1010
    invoke-virtual {v12, v1, v10}, Lsj;->B(ILckb;)V

    .line 1011
    .line 1012
    .line 1013
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1014
    .line 1015
    invoke-static {v1}, Lnl;->M(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-static {v8, v10}, Lgkb;->w0(ILckb;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    const v4, 0x3d75c28f    # 0.06f

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    invoke-static {v1, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-static {v4, v8}, Lelb;->J(FI)Lalb;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-virtual {v12, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v12, v1, v3, v7, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1042
    .line 1043
    .line 1044
    move-object v1, v11

    .line 1045
    new-instance v11, Lt57;

    .line 1046
    .line 1047
    const/16 v16, 0x7

    .line 1048
    .line 1049
    invoke-direct/range {v11 .. v16}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v3, Lr6;

    .line 1053
    .line 1054
    invoke-direct {v3, v11, v5}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1061
    .line 1062
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1066
    .line 1067
    .line 1068
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1069
    .line 1070
    const/high16 v21, 0x41100000    # 9.0f

    .line 1071
    .line 1072
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1073
    .line 1074
    const/high16 v19, 0x40800000    # 4.0f

    .line 1075
    .line 1076
    const/16 v22, -0x1

    .line 1077
    .line 1078
    const/16 v23, -0x2

    .line 1079
    .line 1080
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v3, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->b()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1091
    .line 1092
    .line 1093
    const/high16 v2, 0x43a00000    # 320.0f

    .line 1094
    .line 1095
    invoke-static {v2}, Lnl;->M(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 1100
    .line 1101
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 1102
    .line 1103
    mul-int/lit8 v3, v3, 0x55

    .line 1104
    .line 1105
    div-int/lit8 v3, v3, 0x64

    .line 1106
    .line 1107
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    iput v2, v1, Lsd;->a:I

    .line 1112
    .line 1113
    const v2, 0x7f0ff190

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    new-instance v3, Lm0;

    .line 1121
    .line 1122
    invoke-direct {v3, v11, v9}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1126
    .line 1127
    .line 1128
    const v3, 0x7f0ff673

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    new-instance v3, Llg;

    .line 1136
    .line 1137
    const/16 v4, 0x11

    .line 1138
    .line 1139
    invoke-direct {v3, v4}, Llg;-><init>(B)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1143
    .line 1144
    .line 1145
    aput-object v1, v14, v17

    .line 1146
    .line 1147
    move/from16 v0, v17

    .line 1148
    .line 1149
    iput-boolean v0, v1, Lsd;->k0:Z

    .line 1150
    .line 1151
    new-instance v2, Ll1;

    .line 1152
    .line 1153
    const/4 v3, 0x4

    .line 1154
    invoke-direct {v2, v12, v3}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1158
    .line 1159
    .line 1160
    aget-object v1, v14, v0

    .line 1161
    .line 1162
    new-instance v2, Lof;

    .line 1163
    .line 1164
    invoke-direct {v2, v12, v5}, Lof;-><init>(Lsj;B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1168
    .line 1169
    .line 1170
    aget-object v0, v14, v0

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lsd;->show()V

    .line 1173
    .line 1174
    .line 1175
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f08074d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f08074e

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    sget v4, Lgkb;->N6:I

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget v4, Lgkb;->k7:I

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ls28;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v3, v1, v2, v4}, Ls28;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;B)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v1}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iput v1, v3, Ljk2;->y:F

    .line 71
    .line 72
    iput-object v3, p0, Lfuc;->e:Ls28;

    .line 73
    .line 74
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 79
    .line 80
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 81
    .line 82
    invoke-virtual {p1}, Lh49;->y1()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 91
    .line 92
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->W5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    new-instance v0, Lxr9;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lwod;->a(Lv8c;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    iput-wide v0, p0, Lfuc;->r:J

    .line 20
    .line 21
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lu5c;->h3:Lp5c;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {v1, v0}, Lp5c;->O(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 38
    .line 39
    new-instance v1, Ljgc;

    .line 40
    .line 41
    const/16 v2, 0x1a

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfuc;->f0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->W5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->W5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lfuc;->e:Ls28;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget v1, Lgkb;->N6:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lgkb;->k7:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lfuc;->s:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget v3, p0, Lfuc;->w:I

    .line 30
    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    :cond_1
    iput v1, p0, Lfuc;->s:I

    .line 34
    .line 35
    iput v2, p0, Lfuc;->w:I

    .line 36
    .line 37
    iget-object v3, v0, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, v0, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    .line 57
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lh49;->m1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
