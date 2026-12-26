.class public final Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq66;


# static fields
.field public static final N:Lt53;


# instance fields
.field public E:Lbl5;

.field public F:Lbl5;

.field public G:Lbl5;

.field public H:Lbl5;

.field public I:Landroid/net/Uri;

.field public J:Lsd5;

.field public K:Landroid/net/Uri;

.field public L:Z

.field public M:J

.field public final a:Lx5d;

.field public final b:Lbe5;

.field public final c:Lcc5;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Lvp;

.field public h:Lot6;

.field public n:Landroid/os/Handler;

.field public r:Ltd5;

.field public s:Lb63;

.field public w:Lxd5;

.field public x:Lvv7;

.field public y:Lhd5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt53;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lt53;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc73;->N:Lt53;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lx5d;Lcc5;Lbe5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc73;->a:Lx5d;

    .line 5
    .line 6
    iput-object p3, p0, Lc73;->b:Lbe5;

    .line 7
    .line 8
    iput-object p2, p0, Lc73;->c:Lcc5;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc73;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lc73;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lc73;->M:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A(Lt66;JJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lxv7;

    .line 6
    .line 7
    iget-object v2, v0, Lxv7;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lyd5;

    .line 10
    .line 11
    instance-of v3, v2, Lsd5;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lyd5;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lxd5;->o:Lxd5;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Ltj4;

    .line 24
    .line 25
    invoke-direct {v4}, Ltj4;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Ltj4;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Ltj4;->r:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Luj4;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Luj4;-><init>(Ltj4;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lwd5;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Lwd5;-><init>(Landroid/net/Uri;Luj4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v7, Lxd5;

    .line 61
    .line 62
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-string v8, ""

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object v11, v9

    .line 76
    move-object v12, v9

    .line 77
    move-object v13, v9

    .line 78
    move-object v14, v9

    .line 79
    move-object/from16 v19, v9

    .line 80
    .line 81
    invoke-direct/range {v7 .. v20}, Lxd5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luj4;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Lud5;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v7, v2

    .line 86
    check-cast v7, Lxd5;

    .line 87
    .line 88
    :goto_0
    iput-object v7, v1, Lc73;->w:Lxd5;

    .line 89
    .line 90
    new-instance v4, Lv48;

    .line 91
    .line 92
    invoke-direct {v4, v7}, Lv48;-><init>(Lxd5;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v4}, Lv48;->d()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Lv48;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lbl5;

    .line 101
    .line 102
    iput-object v5, v1, Lc73;->E:Lbl5;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-virtual {v4, v5}, Lv48;->c(I)Lbl5;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v1, Lc73;->F:Lbl5;

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    invoke-virtual {v4, v6}, Lv48;->c(I)Lbl5;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v1, Lc73;->G:Lbl5;

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    invoke-virtual {v4, v6}, Lv48;->c(I)Lbl5;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v1, Lc73;->H:Lbl5;
    :try_end_0
    .catch Lvv7; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    iget-object v4, v1, Lc73;->w:Lxd5;

    .line 126
    .line 127
    iget-object v4, v4, Lxd5;->n:Lud5;

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    new-instance v6, Lhd5;

    .line 132
    .line 133
    iget-object v7, v1, Lc73;->a:Lx5d;

    .line 134
    .line 135
    new-instance v8, Lak9;

    .line 136
    .line 137
    const/16 v9, 0x18

    .line 138
    .line 139
    invoke-direct {v8, v1, v9}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    iget-object v9, v1, Lc73;->s:Lb63;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct {v6, v7, v1, v8, v9}, Lhd5;-><init>(Lx5d;Lc73;Lak9;Lb63;)V

    .line 148
    .line 149
    .line 150
    iput-object v6, v1, Lc73;->y:Lhd5;

    .line 151
    .line 152
    iget-object v7, v4, Lud5;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Landroid/net/Uri;

    .line 155
    .line 156
    iget-object v4, v4, Lud5;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v8, v1, Lc73;->f:Lvp;

    .line 161
    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    iget-object v9, v6, Lhd5;->h:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v9}, Lyqe;->p(Z)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v6, Lhd5;->l:Ljava/lang/String;

    .line 174
    .line 175
    :cond_1
    iput-boolean v5, v6, Lhd5;->k:Z

    .line 176
    .line 177
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v9, v10}, Lhd5;->c(J)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v6, Lhd5;->a:Ltya;

    .line 186
    .line 187
    new-instance v9, Lbj4;

    .line 188
    .line 189
    const/4 v10, 0x6

    .line 190
    invoke-direct {v9, v6, v10}, Lbj4;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    iput-object v7, v4, Ltya;->d:Landroid/net/Uri;

    .line 194
    .line 195
    iput-object v9, v4, Ltya;->e:Lbj4;

    .line 196
    .line 197
    iput-object v8, v4, Ltya;->f:Lvp;

    .line 198
    .line 199
    invoke-static {}, Lm8c;->z()Landroid/os/Looper;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v7, Lgdb;

    .line 204
    .line 205
    new-instance v8, Landroid/os/Handler;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-direct {v8, v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v8}, Lgdb;-><init>(Landroid/os/Handler;)V

    .line 212
    .line 213
    .line 214
    iput-object v7, v4, Ltya;->h:Lgdb;

    .line 215
    .line 216
    new-instance v6, Lot6;

    .line 217
    .line 218
    const-string v7, "SteeringManifestTracker"

    .line 219
    .line 220
    invoke-direct {v6, v7}, Lot6;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v6, v4, Ltya;->i:Lot6;

    .line 224
    .line 225
    iput-boolean v5, v4, Ltya;->j:Z

    .line 226
    .line 227
    invoke-virtual {v4}, Ltya;->b()V

    .line 228
    .line 229
    .line 230
    :cond_2
    iget-object v4, v1, Lc73;->E:Lbl5;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lee5;

    .line 238
    .line 239
    invoke-virtual {v4}, Lee5;->b()Landroid/net/Uri;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v1, Lc73;->I:Landroid/net/Uri;

    .line 244
    .line 245
    iget-object v4, v1, Lc73;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 246
    .line 247
    new-instance v7, Lz63;

    .line 248
    .line 249
    invoke-direct {v7, v1}, Lz63;-><init>(Lc73;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    iget-object v4, v1, Lc73;->E:Lbl5;

    .line 256
    .line 257
    invoke-virtual {v1, v4, v5}, Lc73;->a(Ljava/util/List;Z)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v1, Lc73;->F:Lbl5;

    .line 261
    .line 262
    invoke-virtual {v1, v4, v6}, Lc73;->a(Ljava/util/List;Z)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v1, Lc73;->G:Lbl5;

    .line 266
    .line 267
    invoke-virtual {v1, v4, v6}, Lc73;->a(Ljava/util/List;Z)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v1, Lc73;->H:Lbl5;

    .line 271
    .line 272
    invoke-virtual {v1, v4, v6}, Lc73;->a(Ljava/util/List;Z)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Ln66;

    .line 276
    .line 277
    iget-wide v8, v0, Lxv7;->a:J

    .line 278
    .line 279
    iget-object v10, v0, Lxv7;->b:Le33;

    .line 280
    .line 281
    move-wide/from16 v11, p2

    .line 282
    .line 283
    invoke-direct/range {v7 .. v12}, Ln66;-><init>(JLe33;J)V

    .line 284
    .line 285
    .line 286
    iget-object v4, v0, Lxv7;->d:Liya;

    .line 287
    .line 288
    iget-object v5, v4, Liya;->c:Landroid/net/Uri;

    .line 289
    .line 290
    iput-object v5, v7, Ln66;->d:Landroid/net/Uri;

    .line 291
    .line 292
    iget-object v5, v4, Liya;->d:Ljava/util/Map;

    .line 293
    .line 294
    iput-object v5, v7, Ln66;->e:Ljava/util/Map;

    .line 295
    .line 296
    move-wide/from16 v8, p4

    .line 297
    .line 298
    iput-wide v8, v7, Ln66;->f:J

    .line 299
    .line 300
    iget-wide v4, v4, Liya;->b:J

    .line 301
    .line 302
    iput-wide v4, v7, Ln66;->g:J

    .line 303
    .line 304
    new-instance v4, Lo66;

    .line 305
    .line 306
    invoke-direct {v4, v7}, Lo66;-><init>(Ln66;)V

    .line 307
    .line 308
    .line 309
    iget-object v5, v1, Lc73;->d:Ljava/util/HashMap;

    .line 310
    .line 311
    iget-object v7, v1, Lc73;->I:Landroid/net/Uri;

    .line 312
    .line 313
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lb73;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    if-eqz v3, :cond_3

    .line 323
    .line 324
    iget-object v0, v0, Lxv7;->d:Liya;

    .line 325
    .line 326
    iget-object v0, v0, Liya;->c:Landroid/net/Uri;

    .line 327
    .line 328
    check-cast v2, Lsd5;

    .line 329
    .line 330
    iget-object v3, v5, Lb73;->b:Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v5}, Lyqe;->p(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, La73;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2, v4}, La73;->d(Lsd5;Lo66;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_3
    iget-object v0, v1, Lc73;->I:Landroid/net/Uri;

    .line 353
    .line 354
    invoke-virtual {v5, v0, v6}, Lb73;->e(Landroid/net/Uri;Z)V

    .line 355
    .line 356
    .line 357
    :goto_1
    iget-object v0, v1, Lc73;->c:Lcc5;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lc73;->f:Lvp;

    .line 363
    .line 364
    const/4 v1, 0x4

    .line 365
    invoke-virtual {v0, v4, v1}, Lvp;->p(Lo66;I)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catch_0
    move-exception v0

    .line 370
    iput-object v0, v1, Lc73;->x:Lvv7;

    .line 371
    .line 372
    return-void
.end method

.method public final U(Lt66;JJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxv7;

    .line 3
    .line 4
    new-instance v1, Ln66;

    .line 5
    .line 6
    iget-wide v2, v0, Lxv7;->a:J

    .line 7
    .line 8
    iget-object v4, v0, Lxv7;->b:Le33;

    .line 9
    .line 10
    move-wide/from16 v5, p2

    .line 11
    .line 12
    invoke-direct/range {v1 .. v6}, Ln66;-><init>(JLe33;J)V

    .line 13
    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lxv7;->d:Liya;

    .line 18
    .line 19
    iget-object v3, v2, Liya;->c:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v3, v1, Ln66;->d:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v3, v2, Liya;->d:Ljava/util/Map;

    .line 24
    .line 25
    iput-object v3, v1, Ln66;->e:Ljava/util/Map;

    .line 26
    .line 27
    move-wide/from16 v3, p4

    .line 28
    .line 29
    iput-wide v3, v1, Ln66;->f:J

    .line 30
    .line 31
    iget-wide v2, v2, Liya;->b:J

    .line 32
    .line 33
    iput-wide v2, v1, Ln66;->g:J

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lc73;->f:Lvp;

    .line 36
    .line 37
    new-instance v3, Lo66;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lo66;-><init>(Ln66;)V

    .line 40
    .line 41
    .line 42
    iget-byte v4, v0, Lxv7;->c:B

    .line 43
    .line 44
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    move/from16 v13, p6

    .line 59
    .line 60
    invoke-virtual/range {v2 .. v13}, Lvp;->u(Lo66;IILuj4;ILjava/lang/Object;JJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lee5;

    .line 13
    .line 14
    new-instance v2, Lb73;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, p2}, Lb73;-><init>(Lc73;Lee5;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lee5;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lnl5;->q(Ljava/util/Collection;)Lnl5;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lvk5;->n()Lz5c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v4, p0, Lc73;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final b(Landroid/net/Uri;Z)Lsd5;
    .locals 2

    .line 1
    iget-object v0, p0, Lc73;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lb73;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v1, p1}, Lb73;->b(Landroid/net/Uri;)Lsd5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Lc73;->h(Landroid/net/Uri;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lb73;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lb73;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, La73;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, v0, La73;->x:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, La73;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p2, La73;->x:Z

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lb73;->b(Landroid/net/Uri;)Lsd5;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-boolean p2, p2, Lsd5;->o:Z

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lb73;->e(Landroid/net/Uri;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v1
.end method

.method public final c(I)Lbl5;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lc73;->H:Lbl5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Lc73;->G:Lbl5;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Lc73;->F:Lbl5;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    iget-object p0, p0, Lc73;->E:Lbl5;

    .line 24
    .line 25
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Lc73;->J:Lsd5;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsd5;->v:Lrd5;

    .line 6
    .line 7
    iget-boolean v0, v0, Lrd5;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lsd5;->t:Lfl5;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lod5;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lod5;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lod5;->c:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const-string v0, "_HLS_part"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object p1
.end method

.method public final e(JLandroid/net/Uri;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc73;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb73;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lb73;->c(JLandroid/net/Uri;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final f(Lee5;J)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lc73;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lee5;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lb73;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lb73;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    move v1, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, La73;

    .line 39
    .line 40
    iget-wide v2, v2, La73;->r:J

    .line 41
    .line 42
    cmp-long v2, p2, v2

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v2, p1

    .line 49
    :goto_1
    and-int/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    return p1
.end method

.method public final g(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lc73;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb73;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lb73;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, La73;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, La73;->e:Lsd5;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object p1, p0, La73;->e:Lsd5;

    .line 38
    .line 39
    iget-wide v2, p1, Lsd5;->u:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Lm8c;->i0(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x7530

    .line 46
    .line 47
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object p1, p0, La73;->e:Lsd5;

    .line 52
    .line 53
    iget-boolean v4, p1, Lsd5;->o:Z

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    iget-byte p1, p1, Lsd5;->d:B

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-eq p1, v4, :cond_1

    .line 62
    .line 63
    if-eq p1, v5, :cond_1

    .line 64
    .line 65
    iget-wide p0, p0, La73;->f:J

    .line 66
    .line 67
    add-long/2addr p0, v2

    .line 68
    cmp-long p0, p0, v0

    .line 69
    .line 70
    if-gtz p0, :cond_1

    .line 71
    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_1
    return v5
.end method

.method public final h(Landroid/net/Uri;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc73;->I:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lc73;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lb73;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lb73;->c:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Lc73;->J:Lsd5;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lsd5;->o:Z

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lb73;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lb73;->b(Landroid/net/Uri;)Lsd5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-boolean v3, v1, Lsd5;->o:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_2
    if-nez v2, :cond_3

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lc73;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v0, p1, p2}, Lb73;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lc73;->K:Landroid/net/Uri;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iput-object p1, p0, Lc73;->I:Landroid/net/Uri;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iput-object v1, p0, Lc73;->J:Lsd5;

    .line 73
    .line 74
    iget-object p0, p0, Lc73;->r:Ltd5;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ltd5;->v(Lsd5;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0, p1}, Lc73;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p1, p0}, Lb73;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc73;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb73;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lb73;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, La73;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, La73;->c:Lot6;

    .line 30
    .line 31
    invoke-virtual {p1}, Lot6;->a()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, La73;->w:Ljava/io/IOException;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    throw p0

    .line 39
    :cond_0
    return-void
.end method

.method public final l0(Lt66;JJLjava/io/IOException;I)Lr66;
    .locals 6

    .line 1
    check-cast p1, Lxv7;

    .line 2
    .line 3
    new-instance v0, Ln66;

    .line 4
    .line 5
    iget-wide v1, p1, Lxv7;->a:J

    .line 6
    .line 7
    iget-object v3, p1, Lxv7;->b:Le33;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ln66;-><init>(JLe33;J)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lxv7;->d:Liya;

    .line 14
    .line 15
    iget-object p3, p2, Liya;->c:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p3, v0, Ln66;->d:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p3, p2, Liya;->d:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p3, v0, Ln66;->e:Ljava/util/Map;

    .line 22
    .line 23
    iput-wide p4, v0, Ln66;->f:J

    .line 24
    .line 25
    iget-wide p2, p2, Liya;->b:J

    .line 26
    .line 27
    iput-wide p2, v0, Ln66;->g:J

    .line 28
    .line 29
    new-instance p2, Lo66;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lo66;-><init>(Ln66;)V

    .line 32
    .line 33
    .line 34
    iget-byte p1, p1, Lxv7;->c:B

    .line 35
    .line 36
    iget-object p3, p0, Lc73;->c:Lcc5;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object p3, p6

    .line 42
    :goto_0
    const/4 p4, 0x1

    .line 43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    instance-of p5, p3, Lvv7;

    .line 51
    .line 52
    if-nez p5, :cond_1

    .line 53
    .line 54
    instance-of p5, p3, Ljava/io/FileNotFoundException;

    .line 55
    .line 56
    if-nez p5, :cond_1

    .line 57
    .line 58
    instance-of p5, p3, Lye5;

    .line 59
    .line 60
    if-nez p5, :cond_1

    .line 61
    .line 62
    instance-of p5, p3, Lv66;

    .line 63
    .line 64
    if-nez p5, :cond_1

    .line 65
    .line 66
    instance-of p5, p3, Lb33;

    .line 67
    .line 68
    if-eqz p5, :cond_0

    .line 69
    .line 70
    move-object p5, p3

    .line 71
    check-cast p5, Lb33;

    .line 72
    .line 73
    iget p5, p5, Lb33;->a:I

    .line 74
    .line 75
    const/16 v2, 0x7d8

    .line 76
    .line 77
    if-eq p5, v2, :cond_1

    .line 78
    .line 79
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-wide v2, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sub-int/2addr p7, p4

    .line 87
    mul-int/lit16 p7, p7, 0x3e8

    .line 88
    .line 89
    const/16 p3, 0x1388

    .line 90
    .line 91
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    int-to-long v2, p3

    .line 96
    :goto_1
    cmp-long p3, v2, v0

    .line 97
    .line 98
    const/4 p5, 0x0

    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    move p4, p5

    .line 102
    :cond_3
    iget-object p0, p0, Lc73;->f:Lvp;

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1, p6, p4}, Lvp;->s(Lo66;ILjava/io/IOException;Z)V

    .line 105
    .line 106
    .line 107
    if-eqz p4, :cond_4

    .line 108
    .line 109
    sget-object p0, Lot6;->w:Lr66;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    new-instance p0, Lr66;

    .line 113
    .line 114
    invoke-direct {p0, p5, v2, v3}, Lr66;-><init>(IJ)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final r(Lt66;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxv7;

    .line 6
    .line 7
    new-instance v2, Ln66;

    .line 8
    .line 9
    iget-wide v3, v1, Lxv7;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lxv7;->b:Le33;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Ln66;-><init>(JLe33;J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lxv7;->d:Liya;

    .line 19
    .line 20
    iget-object v3, v1, Liya;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v3, v2, Ln66;->d:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v3, v1, Liya;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v3, v2, Ln66;->e:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v3, p4

    .line 29
    .line 30
    iput-wide v3, v2, Ln66;->f:J

    .line 31
    .line 32
    iget-wide v3, v1, Liya;->b:J

    .line 33
    .line 34
    iput-wide v3, v2, Ln66;->g:J

    .line 35
    .line 36
    new-instance v6, Lo66;

    .line 37
    .line 38
    invoke-direct {v6, v2}, Lo66;-><init>(Ln66;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lc73;->c:Lcc5;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lc73;->f:Lvp;

    .line 47
    .line 48
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, -0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-virtual/range {v5 .. v15}, Lvp;->o(Lo66;IILuj4;ILjava/lang/Object;JJ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
