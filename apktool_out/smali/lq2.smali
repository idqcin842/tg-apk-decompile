.class public final Llq2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Ljx6;

.field public final b:Lv7a;

.field public final c:Lnf8;

.field public final d:Lnf8;

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/os/Bundle;

.field public final g:Lyf8;

.field public final h:Lkn5;

.field public final i:Lkn5;

.field public final j:Landroid/media/session/MediaSession$Token;

.field public final k:Ls79;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljwe;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    sput-object v0, Llq2;->l:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    sput-object v0, Llq2;->m:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "2"

    .line 12
    .line 13
    sput-object v0, Llq2;->n:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "9"

    .line 16
    .line 17
    sput-object v0, Llq2;->o:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "e"

    .line 20
    .line 21
    sput-object v0, Llq2;->p:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "d"

    .line 24
    .line 25
    sput-object v0, Llq2;->q:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "3"

    .line 28
    .line 29
    sput-object v0, Llq2;->r:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "4"

    .line 32
    .line 33
    sput-object v0, Llq2;->s:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "5"

    .line 36
    .line 37
    sput-object v0, Llq2;->t:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "6"

    .line 40
    .line 41
    sput-object v0, Llq2;->u:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "b"

    .line 44
    .line 45
    sput-object v0, Llq2;->v:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "7"

    .line 48
    .line 49
    sput-object v0, Llq2;->w:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "8"

    .line 52
    .line 53
    sput-object v0, Llq2;->x:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "c"

    .line 56
    .line 57
    sput-object v0, Llq2;->y:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljx6;Lkn5;Lkn5;Ls79;Lv7a;Lnf8;Lnf8;Landroid/os/Bundle;Landroid/os/Bundle;Lyf8;Landroid/media/session/MediaSession$Token;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq2;->a:Ljx6;

    .line 5
    .line 6
    iput-object p2, p0, Llq2;->h:Lkn5;

    .line 7
    .line 8
    iput-object p3, p0, Llq2;->i:Lkn5;

    .line 9
    .line 10
    iput-object p4, p0, Llq2;->k:Ls79;

    .line 11
    .line 12
    iput-object p5, p0, Llq2;->b:Lv7a;

    .line 13
    .line 14
    iput-object p6, p0, Llq2;->c:Lnf8;

    .line 15
    .line 16
    iput-object p7, p0, Llq2;->d:Lnf8;

    .line 17
    .line 18
    iput-object p8, p0, Llq2;->e:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object p9, p0, Llq2;->f:Landroid/os/Bundle;

    .line 21
    .line 22
    iput-object p10, p0, Llq2;->g:Lyf8;

    .line 23
    .line 24
    iput-object p11, p0, Llq2;->j:Landroid/media/session/MediaSession$Token;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Llq2;->l:Ljava/lang/String;

    .line 7
    .line 8
    const v2, 0x3c42a7d4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Llq2;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Llq2;->a:Ljx6;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Llq2;->n:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Llq2;->h:Lkn5;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Llq2;->o:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v6, v3

    .line 52
    :goto_0
    if-ge v6, v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    check-cast v7, Lpk2;

    .line 61
    .line 62
    invoke-virtual {v7, p1}, Lpk2;->j(I)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Llq2;->i:Lkn5;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    if-lt p1, v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move v5, v3

    .line 98
    :goto_1
    if-ge v5, v4, :cond_2

    .line 99
    .line 100
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    check-cast v6, Lpk2;

    .line 107
    .line 108
    invoke-virtual {v6, p1}, Lpk2;->j(I)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object v1, Llq2;->p:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-static {v1}, Lpk2;->f(Ljava/util/List;)Ls79;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    iget v5, v1, Ls79;->d:I

    .line 129
    .line 130
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lkn5;->s(I)Lhk4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    invoke-virtual {v1}, Ls2;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1}, Ls2;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lpk2;

    .line 148
    .line 149
    invoke-virtual {v5, p1}, Lpk2;->j(I)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    iget-object v1, p0, Llq2;->k:Ls79;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    iget v4, v1, Ls79;->d:I

    .line 171
    .line 172
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lkn5;->s(I)Lhk4;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_4
    invoke-virtual {v1}, Ls2;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1}, Ls2;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lpk2;

    .line 190
    .line 191
    invoke-virtual {v4, p1}, Lpk2;->j(I)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    sget-object v1, Llq2;->q:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v1, p0, Llq2;->b:Lv7a;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v2, Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Lv7a;->a:Lwn5;

    .line 220
    .line 221
    invoke-virtual {v1}, Lfn5;->n()Lqte;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lu7a;

    .line 236
    .line 237
    invoke-virtual {v5}, Lu7a;->a()Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    sget-object v1, Lv7a;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Llq2;->r:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Llq2;->s:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v2, p0, Llq2;->c:Lnf8;

    .line 258
    .line 259
    invoke-virtual {v2}, Lnf8;->b()Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Llq2;->t:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v4, p0, Llq2;->d:Lnf8;

    .line 269
    .line 270
    invoke-virtual {v4}, Lnf8;->b()Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Llq2;->u:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v5, p0, Llq2;->e:Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Llq2;->v:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v5, p0, Llq2;->f:Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v4}, Lqeh;->a(Lnf8;Lnf8;)Lnf8;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v2, p0, Llq2;->g:Lyf8;

    .line 296
    .line 297
    invoke-virtual {v2, v1, v3, v3}, Lyf8;->e(Lnf8;ZZ)Lyf8;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, p1}, Lyf8;->f(I)Landroid/os/Bundle;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget-object v1, Llq2;->w:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    sget-object p1, Llq2;->x:Ljava/lang/String;

    .line 311
    .line 312
    const/16 v1, 0xa

    .line 313
    .line 314
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    iget-object p0, p0, Llq2;->j:Landroid/media/session/MediaSession$Token;

    .line 318
    .line 319
    if-eqz p0, :cond_9

    .line 320
    .line 321
    sget-object p1, Llq2;->y:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    return-object v0
.end method
