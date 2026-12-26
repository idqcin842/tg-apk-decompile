.class public final Lzea;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public final G:Lyda;

.field public final synthetic H:Lnfa;

.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public r:Z

.field public s:Z

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Lb29;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzea;->H:Lnfa;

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
    iput-object v0, p0, Lzea;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzea;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzea;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lzea;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lzea;->s:Z

    .line 36
    .line 37
    iput v0, p0, Lzea;->w:I

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lzea;->E:I

    .line 41
    .line 42
    new-instance v0, Lyda;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p0, v1}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lzea;->G:Lyda;

    .line 49
    .line 50
    iput-object p2, p0, Lzea;->c:Landroid/content/Context;

    .line 51
    .line 52
    iget-object p1, p1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lzea;->d:I

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lm49;->C(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final E(Lb29;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lzea;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lzea;->y:Lb29;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lb29;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iput-object p2, p0, Lzea;->x:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lzea;->y:Lb29;

    .line 26
    .line 27
    iget p1, p0, Lzea;->E:I

    .line 28
    .line 29
    iget v0, p0, Lzea;->d:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget v2, p0, Lzea;->E:I

    .line 39
    .line 40
    invoke-virtual {p1, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 41
    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lzea;->E:I

    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lzea;->n:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lzea;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lzea;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lzea;->w:I

    .line 63
    .line 64
    iput-boolean p1, p0, Lzea;->s:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lzea;->r:Z

    .line 67
    .line 68
    iget-object v2, p0, Lzea;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lzea;->y:Lb29;

    .line 74
    .line 75
    if-nez v3, :cond_c

    .line 76
    .line 77
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v3, v0, Lar9;->a:I

    .line 86
    .line 87
    iget-object v0, v0, Lar9;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_b

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    move v5, p1

    .line 109
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ge v5, v6, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lzq9;

    .line 120
    .line 121
    iget-wide v7, v6, Lzq9;->a:J

    .line 122
    .line 123
    const-wide/32 v9, 0x28ae10

    .line 124
    .line 125
    .line 126
    cmp-long v9, v7, v9

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    const v7, 0x7f0ffcfd

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Le7c;->e()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    cmp-long v7, v7, v11

    .line 148
    .line 149
    if-nez v7, :cond_5

    .line 150
    .line 151
    const v7, 0x7f0fe4cf

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const v8, 0x7f0fdb26

    .line 159
    .line 160
    .line 161
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iget-wide v7, v6, Lzq9;->a:J

    .line 167
    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    cmp-long v7, v7, v11

    .line 171
    .line 172
    if-ltz v7, :cond_6

    .line 173
    .line 174
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-wide v8, v6, Lzq9;->a:J

    .line 179
    .line 180
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-wide v8, v6, Lzq9;->a:J

    .line 198
    .line 199
    neg-long v8, v8

    .line 200
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    const-string v7, ""

    .line 214
    .line 215
    :goto_2
    if-eqz v7, :cond_a

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_9

    .line 230
    .line 231
    const-string v8, " "

    .line 232
    .line 233
    invoke-virtual {v8, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_9

    .line 242
    .line 243
    if-eqz v10, :cond_a

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_8

    .line 258
    .line 259
    invoke-virtual {v8, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_a

    .line 268
    .line 269
    :cond_8
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    :cond_c
    :goto_4
    iget-object p2, p0, Lzea;->H:Lnfa;

    .line 284
    .line 285
    iget-object p2, p2, Lnfa;->n0:[Liea;

    .line 286
    .line 287
    array-length v0, p2

    .line 288
    if-ge p1, v0, :cond_e

    .line 289
    .line 290
    aget-object p2, p2, p1

    .line 291
    .line 292
    iget v0, p2, Liea;->F:I

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    if-ne v0, v2, :cond_d

    .line 297
    .line 298
    iget-object p2, p2, Liea;->w:Ldda;

    .line 299
    .line 300
    invoke-virtual {p2, v1, v1}, Liza;->e(ZZ)V

    .line 301
    .line 302
    .line 303
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_e
    iget-object p1, p0, Lzea;->y:Lb29;

    .line 307
    .line 308
    if-nez p1, :cond_f

    .line 309
    .line 310
    invoke-virtual {p0}, Lm49;->f()V

    .line 311
    .line 312
    .line 313
    :cond_f
    iget-object p1, p0, Lzea;->G:Lyda;

    .line 314
    .line 315
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lzea;->y:Lb29;

    .line 319
    .line 320
    if-eqz p0, :cond_10

    .line 321
    .line 322
    const-wide/16 v0, 0x3c

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_10
    const-wide/16 v0, 0x258

    .line 326
    .line 327
    :goto_5
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzea;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzea;->y:Lb29;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lzea;->r:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lzea;->d:I

    .line 23
    .line 24
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Le7c;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 41
    .line 42
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 43
    .line 44
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 48
    .line 49
    iget-object v3, p0, Lzea;->x:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lzea;->y:Lb29;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 58
    .line 59
    or-int/lit8 v4, v4, 0x8

    .line 60
    .line 61
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 62
    .line 63
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->saved_reaction:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3}, Lb29;->g()Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v3, p0, Lzea;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x1

    .line 79
    if-lez v4, :cond_2

    .line 80
    .line 81
    invoke-static {v5, v3}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lw07;

    .line 86
    .line 87
    invoke-virtual {v3}, Lw07;->f1()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->offset_id:I

    .line 92
    .line 93
    :cond_2
    const/16 v3, 0xa

    .line 94
    .line 95
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 96
    .line 97
    iput-boolean v1, p0, Lzea;->s:Z

    .line 98
    .line 99
    iget v1, p0, Lzea;->F:I

    .line 100
    .line 101
    add-int/2addr v1, v5

    .line 102
    iput v1, p0, Lzea;->F:I

    .line 103
    .line 104
    new-instance v3, Luq8;

    .line 105
    .line 106
    const/16 v4, 0xb

    .line 107
    .line 108
    invoke-direct {v3, p0, v1, v0, v4}, Luq8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lzea;->y:Lb29;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v0, p0, Lzea;->y:Lb29;

    .line 120
    .line 121
    invoke-virtual {v0}, Lb29;->g()Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v6, p0, Lzea;->x:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lzea;->n:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    new-instance v13, Lqy4;

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    invoke-direct {v13, p0, v3, v0}, Lqy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v5, Lsb7;->a:Lhk3;

    .line 140
    .line 141
    new-instance v4, Lfb7;

    .line 142
    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    const/16 v10, 0x64

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-direct/range {v4 .. v13}, Lfb7;-><init>(Lsb7;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$Reaction;IIZLs8c;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    invoke-virtual {v3}, Luq8;->run()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final G(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzea;->H:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->n0:[Liea;

    .line 4
    .line 5
    iget-object v1, p0, Lzea;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    iget-object v5, p0, Lzea;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v4, v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lw07;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Lw07;->f1()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lw07;->f1()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v4, v3

    .line 65
    :goto_1
    iget-object v5, p0, Lzea;->n:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v4, v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lw07;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5}, Lw07;->f1()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    invoke-virtual {v5}, Lw07;->f1()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    :cond_4
    move p1, v3

    .line 121
    :goto_2
    array-length v2, v0

    .line 122
    if-ge p1, v2, :cond_8

    .line 123
    .line 124
    aget-object v2, v0, p1

    .line 125
    .line 126
    iget v2, v2, Liea;->F:I

    .line 127
    .line 128
    const/16 v4, 0xb

    .line 129
    .line 130
    if-ne v2, v4, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, p0, Lzea;->e:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    aget-object v2, v0, p1

    .line 147
    .line 148
    iget-object v2, v2, Liea;->w:Ldda;

    .line 149
    .line 150
    iget-object v2, v2, Liza;->d:Lbma;

    .line 151
    .line 152
    iget-object v4, p0, Lzea;->y:Lb29;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x1

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    iget-object v4, p0, Lzea;->x:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    const v4, 0x7f0fe403

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, p0, Lzea;->y:Lb29;

    .line 174
    .line 175
    aget-object v7, v0, p1

    .line 176
    .line 177
    iget-object v7, v7, Liea;->w:Ldda;

    .line 178
    .line 179
    iget-object v7, v7, Liza;->d:Lbma;

    .line 180
    .line 181
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v8, v5, Lb29;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_5

    .line 196
    .line 197
    iget-object v5, v5, Lb29;->f:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v8, Landroid/text/SpannableString;

    .line 201
    .line 202
    const-string v9, "\ud83d\ude00"

    .line 203
    .line 204
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    new-instance v9, Lnm;

    .line 208
    .line 209
    iget-wide v10, v5, Lb29;->g:J

    .line 210
    .line 211
    invoke-direct {v9, v10, v11, v7}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/16 v7, 0x11

    .line 219
    .line 220
    invoke-virtual {v8, v9, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 221
    .line 222
    .line 223
    move-object v5, v8

    .line 224
    :goto_3
    const-string v7, "%s"

    .line 225
    .line 226
    invoke-static {v4, v5, v7}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    iget-object v4, p0, Lzea;->x:Ljava/lang/String;

    .line 232
    .line 233
    new-array v7, v6, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v4, v7, v3

    .line 236
    .line 237
    const v4, 0x7f0fe405

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v5, v4, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    aget-object v2, v0, p1

    .line 248
    .line 249
    iget-object v2, v2, Liea;->w:Ldda;

    .line 250
    .line 251
    iget-object v2, v2, Liza;->f:La21;

    .line 252
    .line 253
    const/16 v4, 0x8

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    aget-object v2, v0, p1

    .line 259
    .line 260
    iget-object v2, v2, Liea;->w:Ldda;

    .line 261
    .line 262
    invoke-virtual {v2, v3, v6}, Liza;->e(ZZ)V

    .line 263
    .line 264
    .line 265
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_8
    invoke-virtual {p0}, Lm49;->f()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzea;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lzea;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final c(I)J
    .locals 7

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lzea;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lzq9;

    .line 23
    .line 24
    iget-wide v0, p1, Lzq9;->a:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-array v0, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p0, v0, v2

    .line 33
    .line 34
    aput-object p1, v0, v4

    .line 35
    .line 36
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    int-to-long p0, p0

    .line 41
    return-wide p0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p1, v0

    .line 47
    iget-object p0, p0, Lzea;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge p1, v0, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lw07;

    .line 64
    .line 65
    invoke-virtual {v1}, Lw07;->Q1()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lw07;

    .line 78
    .line 79
    invoke-virtual {p0}, Lw07;->f1()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p1, 0x3

    .line 88
    new-array p1, p1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, p1, v2

    .line 91
    .line 92
    aput-object v1, p1, v4

    .line 93
    .line 94
    aput-object p0, p1, v3

    .line 95
    .line 96
    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    int-to-long p0, p1

    .line 102
    return-wide p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/16 p0, 0x17

    .line 2
    .line 3
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    instance-of v0, p1, Lab3;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lab3;

    .line 11
    .line 12
    add-int/lit8 p1, p2, 0x1

    .line 13
    .line 14
    invoke-virtual {p0}, Lzea;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, v1, Lab3;->s2:Z

    .line 24
    .line 25
    iget-object p1, p0, Lzea;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p2, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lzq9;

    .line 38
    .line 39
    iget-wide v2, p0, Lzq9;->a:J

    .line 40
    .line 41
    iget-object v4, p0, Lzq9;->d:Lw07;

    .line 42
    .line 43
    invoke-virtual {p0}, Lzq9;->c()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual/range {v1 .. v7}, Lab3;->c0(JLw07;IZZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int/2addr p2, p1

    .line 58
    iget-object p0, p0, Lzea;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ge p2, p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v4, p0

    .line 71
    check-cast v4, Lw07;

    .line 72
    .line 73
    invoke-virtual {v4}, Lw07;->Q1()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object p0, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 78
    .line 79
    iget v5, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual/range {v1 .. v7}, Lab3;->c0(JLw07;IZZ)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    new-instance v0, Lzg3;

    .line 2
    .line 3
    iget-object p1, p0, Lzea;->H:Lnfa;

    .line 4
    .line 5
    iget-object p2, p1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, p1, Lnfa;->I1:Lckb;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lzea;->c:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct/range {v0 .. v5}, Lzg3;-><init>(Lgf3;Landroid/content/Context;ZILckb;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lab3;->setDialogCellDelegate(Lwa3;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput-boolean p0, v0, Lab3;->r0:Z

    .line 25
    .line 26
    sget p0, Lgkb;->d6:I

    .line 27
    .line 28
    iget-object p1, p1, Lnfa;->I1:Lckb;

    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lr39;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
