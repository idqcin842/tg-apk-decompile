.class public final Lvb1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final I:Landroid/graphics/Paint;

.field public static final J:Landroid/graphics/Paint;

.field public static final K:Landroid/graphics/Paint;


# instance fields
.field public E:Lpb1;

.field public F:Lrb1;

.field public G:Lub1;

.field public H:Ltb1;

.field public a:Lwha;

.field public b:Lh49;

.field public c:Lob1;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Lwz0;

.field public n:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public final y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvb1;->I:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvb1;->J:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lvb1;->K:Landroid/graphics/Paint;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvb1;->r:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvb1;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvb1;->w:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvb1;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string v0, "bot_id"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lvb1;->y:J

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic Z(Lvb1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a0(Lvb1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b0(Lvb1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lgkb;->t8:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lgkb;->A8:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lgkb;->v8:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lgkb;->d6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c0(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "@"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    iget-object v1, p0, Lvb1;->H:Ltb1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v3, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lvb1;->G:Lub1;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget v3, Lub1;->f:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lub1;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lvb1;->h:Lwz0;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lvb1;->h:Lwz0;

    .line 52
    .line 53
    iput-object v3, p0, Lvb1;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget v1, p0, Lvb1;->e:I

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v4, p0, Lvb1;->e:I

    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz p1, :cond_a

    .line 71
    .line 72
    const-string v1, "_"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const v5, 0x7f0fd1d2

    .line 79
    .line 80
    .line 81
    if-nez v4, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    move v1, v2

    .line 90
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v1, v4, :cond_a

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v6, 0x39

    .line 101
    .line 102
    const/16 v7, 0x30

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    if-lt v4, v7, :cond_4

    .line 107
    .line 108
    if-gt v4, v6, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 111
    .line 112
    if-eqz p1, :cond_11

    .line 113
    .line 114
    const v0, 0x7f0fd1ce

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 125
    .line 126
    sget v0, Lgkb;->p7:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 136
    .line 137
    invoke-static {p1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lvb1;->G:Lub1;

    .line 141
    .line 142
    if-eqz p0, :cond_11

    .line 143
    .line 144
    sget p1, Lub1;->f:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lub1;->a()V

    .line 147
    .line 148
    .line 149
    return v2

    .line 150
    :cond_4
    if-lt v4, v7, :cond_5

    .line 151
    .line 152
    if-le v4, v6, :cond_8

    .line 153
    .line 154
    :cond_5
    const/16 v6, 0x61

    .line 155
    .line 156
    if-lt v4, v6, :cond_6

    .line 157
    .line 158
    const/16 v6, 0x7a

    .line 159
    .line 160
    if-le v4, v6, :cond_8

    .line 161
    .line 162
    :cond_6
    const/16 v6, 0x41

    .line 163
    .line 164
    if-lt v4, v6, :cond_7

    .line 165
    .line 166
    const/16 v6, 0x5a

    .line 167
    .line 168
    if-le v4, v6, :cond_8

    .line 169
    .line 170
    :cond_7
    const/16 v6, 0x5f

    .line 171
    .line 172
    if-eq v4, v6, :cond_8

    .line 173
    .line 174
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 175
    .line 176
    if-eqz p1, :cond_11

    .line 177
    .line 178
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 186
    .line 187
    sget v0, Lgkb;->p7:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 197
    .line 198
    invoke-static {p1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lvb1;->G:Lub1;

    .line 202
    .line 203
    if-eqz p0, :cond_11

    .line 204
    .line 205
    sget p1, Lub1;->f:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lub1;->a()V

    .line 208
    .line 209
    .line 210
    return v2

    .line 211
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 215
    .line 216
    if-eqz p1, :cond_11

    .line 217
    .line 218
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 226
    .line 227
    sget v0, Lgkb;->p7:I

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 237
    .line 238
    invoke-static {p1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lvb1;->G:Lub1;

    .line 242
    .line 243
    if-eqz p0, :cond_11

    .line 244
    .line 245
    sget p1, Lub1;->f:I

    .line 246
    .line 247
    invoke-virtual {p0}, Lub1;->a()V

    .line 248
    .line 249
    .line 250
    return v2

    .line 251
    :cond_a
    if-eqz p1, :cond_10

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/4 v4, 0x4

    .line 258
    if-lt v1, v4, :cond_10

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const/16 v4, 0x20

    .line 265
    .line 266
    if-le v1, v4, :cond_b

    .line 267
    .line 268
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 269
    .line 270
    if-eqz p1, :cond_11

    .line 271
    .line 272
    const v0, 0x7f0fd1d1

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 283
    .line 284
    sget v0, Lgkb;->p7:I

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 294
    .line 295
    invoke-static {p1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Lvb1;->G:Lub1;

    .line 299
    .line 300
    if-eqz p0, :cond_11

    .line 301
    .line 302
    sget p1, Lub1;->f:I

    .line 303
    .line 304
    invoke-virtual {p0}, Lub1;->a()V

    .line 305
    .line 306
    .line 307
    return v2

    .line 308
    :cond_b
    invoke-virtual {p0}, Lvb1;->e0()Lorg/telegram/tgnet/TLRPC$User;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v1, :cond_c

    .line 315
    .line 316
    const-string v1, ""

    .line 317
    .line 318
    :cond_c
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object v4, p0, Lvb1;->H:Ltb1;

    .line 323
    .line 324
    if-eqz v1, :cond_e

    .line 325
    .line 326
    if-eqz v4, :cond_d

    .line 327
    .line 328
    new-array v1, v0, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object p1, v1, v2

    .line 331
    .line 332
    const-string p1, "UsernameAvailable"

    .line 333
    .line 334
    const v2, 0x7f0fd1dd

    .line 335
    .line 336
    .line 337
    invoke-static {p1, v3, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 345
    .line 346
    sget v1, Lgkb;->w6:I

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 356
    .line 357
    invoke-static {p1, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Lvb1;->G:Lub1;

    .line 361
    .line 362
    if-eqz p0, :cond_d

    .line 363
    .line 364
    sget p1, Lub1;->f:I

    .line 365
    .line 366
    invoke-virtual {p0}, Lub1;->a()V

    .line 367
    .line 368
    .line 369
    :cond_d
    return v0

    .line 370
    :cond_e
    if-eqz v4, :cond_f

    .line 371
    .line 372
    const v1, 0x7f0fd1dc

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lvb1;->H:Ltb1;

    .line 383
    .line 384
    sget v2, Lgkb;->F6:I

    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lvb1;->H:Ltb1;

    .line 394
    .line 395
    invoke-static {v1, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lvb1;->G:Lub1;

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    sget v2, Lub1;->f:I

    .line 403
    .line 404
    invoke-virtual {v1}, Lub1;->a()V

    .line 405
    .line 406
    .line 407
    :cond_f
    iput-object p1, p0, Lvb1;->f:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v1, Lwz0;

    .line 410
    .line 411
    const/16 v2, 0x11

    .line 412
    .line 413
    invoke-direct {v1, p0, p1, v2}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    iput-object v1, p0, Lvb1;->h:Lwz0;

    .line 417
    .line 418
    const-wide/16 p0, 0x12c

    .line 419
    .line 420
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 421
    .line 422
    .line 423
    return v0

    .line 424
    :cond_10
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 425
    .line 426
    if-eqz p1, :cond_11

    .line 427
    .line 428
    const v0, 0x7f0fd1d0

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 439
    .line 440
    sget v0, Lgkb;->p7:I

    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lvb1;->H:Ltb1;

    .line 450
    .line 451
    invoke-static {p1, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 452
    .line 453
    .line 454
    iget-object p0, p0, Lvb1;->G:Lub1;

    .line 455
    .line 456
    if-eqz p0, :cond_11

    .line 457
    .line 458
    sget p1, Lub1;->f:I

    .line 459
    .line 460
    invoke-virtual {p0}, Lub1;->a()V

    .line 461
    .line 462
    .line 463
    :cond_11
    return v2
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    const v2, 0x7f0fd1e4

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 27
    .line 28
    new-instance v2, Lr8;

    .line 29
    .line 30
    const/16 v4, 0x13

    .line 31
    .line 32
    invoke-direct {v2, p0, v4}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 39
    .line 40
    const v2, 0x7f0fdb53

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v0, v2, v3, v3}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lvb1;->a:Lwha;

    .line 52
    .line 53
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 54
    .line 55
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0}, Lvb1;->f0()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lvb1;->e0()Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_0
    if-eqz v1, :cond_8

    .line 78
    .line 79
    iput-object v3, p0, Lvb1;->r:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    move v2, v4

    .line 87
    :goto_0
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ge v2, v5, :cond_2

    .line 94
    .line 95
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->editable:Z

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, p0, Lvb1;->r:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    iget-object v2, p0, Lvb1;->r:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iput-object v5, p0, Lvb1;->r:Ljava/lang/String;

    .line 126
    .line 127
    move-object v2, v5

    .line 128
    :cond_3
    if-nez v2, :cond_4

    .line 129
    .line 130
    const-string v2, ""

    .line 131
    .line 132
    iput-object v2, p0, Lvb1;->r:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    iget-object v2, p0, Lvb1;->s:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lvb1;->w:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    move v5, v4

    .line 145
    :goto_2
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ge v5, v6, :cond_6

    .line 152
    .line 153
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 160
    .line 161
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 172
    .line 173
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_3
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ge v4, v5, :cond_8

    .line 186
    .line 187
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 194
    .line 195
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 196
    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    new-instance v1, Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 219
    .line 220
    new-instance v1, Lh49;

    .line 221
    .line 222
    invoke-direct {v1, p1, v3}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Lvb1;->b:Lh49;

    .line 226
    .line 227
    invoke-virtual {v1}, Lh49;->y1()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lvb1;->b:Lh49;

    .line 231
    .line 232
    new-instance v1, Lc16;

    .line 233
    .line 234
    invoke-direct {v1}, Lc16;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lvb1;->b:Lh49;

    .line 241
    .line 242
    new-instance v1, Lob1;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lob1;-><init>(Lvb1;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Lvb1;->c:Lob1;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Lh49;->setAdapter(Lm49;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lvb1;->b:Lh49;

    .line 253
    .line 254
    sget v1, Lgkb;->i6:I

    .line 255
    .line 256
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {p1, v1, v2}, Lelb;->I(Lh49;ILckb;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lvb1;->b:Lh49;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lxq5;

    .line 269
    .line 270
    new-instance v0, Lr20;

    .line 271
    .line 272
    const/4 v1, 0x2

    .line 273
    invoke-direct {v0, p0, v1}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p1, v0}, Lxq5;-><init>(Luq5;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lvb1;->b:Lh49;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 285
    .line 286
    check-cast p1, Landroid/widget/FrameLayout;

    .line 287
    .line 288
    iget-object v0, p0, Lvb1;->b:Lh49;

    .line 289
    .line 290
    const/4 v1, -0x1

    .line 291
    const/high16 v2, -0x40800000    # -1.0f

    .line 292
    .line 293
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 301
    .line 302
    new-instance v0, Lp8;

    .line 303
    .line 304
    const/16 v1, 0x17

    .line 305
    .line 306
    invoke-direct {v0, v1}, Lp8;-><init>(B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lvb1;->b:Lh49;

    .line 313
    .line 314
    new-instance v0, Lmb1;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Lmb1;-><init>(Lvb1;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lcs0;

    .line 323
    .line 324
    invoke-direct {p1, p0, v1}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    const-wide/16 v0, 0x28

    .line 328
    .line 329
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 333
    .line 334
    return-object p0
.end method

.method public final d0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvb1;->E:Lpb1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lpb1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvb1;->E:Lpb1;

    .line 14
    .line 15
    iget-object v0, v0, Lpb1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lvb1;->E:Lpb1;

    .line 25
    .line 26
    iget-object v0, v0, Lpb1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lvb1;->E:Lpb1;

    .line 34
    .line 35
    iget-object p0, p0, Lpb1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final e0()Lorg/telegram/tgnet/TLRPC$User;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lvb1;->y:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final f0()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lvb1;->y:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Le7c;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final synthetic g0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$checkUsername;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$checkUsername;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$checkUsername;->username:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lik0;

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-direct {v2, p0, p1, v0, v3}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lvb1;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb1;->b:Lh49;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic h0(I)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i0(Lsd;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 18
    .line 19
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, p1, v0}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {p2}, Lsb7;->a0(I)Lsb7;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p2, p1, v1, v0, v2}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v2}, Le7c;->u(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lsd;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_account$updateUsername;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, p2, p0, p3, v0}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lvb1;->m0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k0()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lvb1;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lvb1;->r:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "@"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lvb1;->r:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvb1;->r:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lvb1;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lvb1;->r:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lvb1;->c0(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lvb1;->m0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lvb1;->e0()Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lvb1;->r:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v0, Lsd;

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x3

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v0, v3, v4, v2}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateUsername;

    .line 96
    .line 97
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateUsername;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lvb1;->r:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateUsername;->username:Ljava/lang/String;

    .line 103
    .line 104
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 105
    .line 106
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget v4, Ld97;->w5:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-array v5, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    aput-object v4, v5, v6

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-virtual {v3, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 126
    .line 127
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v5, Lik0;

    .line 132
    .line 133
    const/16 v6, 0xa

    .line 134
    .line 135
    invoke-direct {v5, p0, v0, v2, v6}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 143
    .line 144
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 149
    .line 150
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Leq0;

    .line 154
    .line 155
    invoke-direct {v3, p0, v2, v1}, Leq0;-><init>(Ljava/lang/Object;IB)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lsd;->show()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public final l0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvb1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvb1;->d:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lvb1;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 28
    .line 29
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 38
    .line 39
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v2, v0

    .line 48
    :goto_1
    iget-object v4, p0, Lvb1;->w:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v2, v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 61
    .line 62
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 71
    .line 72
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    iget-wide v7, p0, Lvb1;->y:J

    .line 83
    .line 84
    cmp-long v2, v7, v5

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$reorderUsernames;

    .line 89
    .line 90
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$reorderUsernames;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_account$reorderUsernames;->order:Ljava/util/ArrayList;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_bots$reorderUsernames;

    .line 97
    .line 98
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_bots$reorderUsernames;-><init>()V

    .line 99
    .line 100
    .line 101
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 102
    .line 103
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v7, v8}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v2, Lorg/telegram/tgnet/tl/TL_bots$reorderUsernames;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 112
    .line 113
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_bots$reorderUsernames;->order:Ljava/util/ArrayList;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v5, Lic2;

    .line 120
    .line 121
    invoke-direct {v5, v0}, Lic2;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 139
    .line 140
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0}, Lvb1;->f0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 159
    .line 160
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-virtual {p0, v2, v0, v1}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvb1;->b:Lh49;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lvb1;->b:Lh49;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lvb1;->b:Lh49;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lyb5;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    check-cast v1, Lyb5;

    .line 28
    .line 29
    invoke-virtual {v1}, Lyb5;->getTextView()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lnl;->D3(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v2, v1, Lub1;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lnl;->D3(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v2, v1, Lpb1;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Lpb1;

    .line 50
    .line 51
    iget-object v2, v1, Lpb1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    .line 53
    invoke-static {v2}, Lnl;->D3(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lpb1;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v1}, Lnl;->D3(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget-object p0, Lwt0;->E:Lwt0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lwt0;->a()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n0(IZZ)V
    .locals 11

    .line 1
    add-int/lit8 v0, p1, -0x4

    .line 2
    .line 3
    if-ltz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lvb1;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_9

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 18
    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    iput-boolean p2, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    move p2, v4

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge p2, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 39
    .line 40
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p2, v3

    .line 48
    :cond_1
    if-ltz p2, :cond_5

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v3

    .line 58
    move p2, v4

    .line 59
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge p2, v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 70
    .line 71
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    move v5, p2

    .line 76
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-ltz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    :goto_2
    add-int/lit8 v3, p2, 0x4

    .line 94
    .line 95
    :cond_5
    iget-object p2, p0, Lvb1;->b:Lh49;

    .line 96
    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    move p2, v4

    .line 100
    :goto_3
    iget-object v1, p0, Lvb1;->b:Lh49;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ge p2, v1, :cond_8

    .line 107
    .line 108
    iget-object v1, p0, Lvb1;->b:Lh49;

    .line 109
    .line 110
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v5, p0, Lvb1;->b:Lh49;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ne v5, p1, :cond_7

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    invoke-static {v1}, Lnl;->B3(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    instance-of p2, v1, Lrb1;

    .line 131
    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lrb1;

    .line 136
    .line 137
    iget-object p2, p0, Lvb1;->x:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object p3, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v5, p2}, Lrb1;->setLoading(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v5, Lrb1;->w:Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 149
    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    iget-boolean v7, v5, Lrb1;->x:Z

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    iget-wide v9, v5, Lrb1;->y:J

    .line 156
    .line 157
    invoke-virtual/range {v5 .. v10}, Lrb1;->a(Lorg/telegram/tgnet/TLRPC$TL_username;ZZJ)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    :goto_4
    if-ltz v3, :cond_9

    .line 165
    .line 166
    if-eq p1, v3, :cond_9

    .line 167
    .line 168
    iget-object p0, p0, Lvb1;->c:Lob1;

    .line 169
    .line 170
    add-int/lit8 p2, v3, -0x4

    .line 171
    .line 172
    iget-object p3, p0, Lob1;->c:Lvb1;

    .line 173
    .line 174
    iget-object p3, p3, Lvb1;->w:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ge v0, v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ge p2, v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 193
    .line 194
    invoke-virtual {p3, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, v3}, Lm49;->j(II)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ge v4, p1, :cond_9

    .line 205
    .line 206
    add-int/lit8 p1, v4, 0x4

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lm49;->g(I)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    return-void
.end method

.method public final o0(Lorg/telegram/tgnet/TLRPC$TL_username;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lvb1;->w:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2, p3}, Lvb1;->n0(IZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "view_animations"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lvb1;->d0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lvb1;->d0(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
