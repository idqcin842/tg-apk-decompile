.class public final Lap7;
.super Lev5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfn4;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lap7;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lap7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lev5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lap7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FragmentManager"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object p0, p0, Lap7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Le43;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Le43;->n:Lre6;

    .line 19
    .line 20
    new-instance v1, Ltd4;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ltd4;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lre6;->I0(Lpwa;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Le43;->s:Lcdb;

    .line 29
    .line 30
    iget-object p1, p1, Lcdb;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Ljef;->d:Ljef;

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Le43;->s:Lcdb;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcdb;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lh94;

    .line 43
    .line 44
    invoke-virtual {p0}, Lh94;->close()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Lk5c;->a:Lk5c;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lua0;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lap7;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lip7;

    .line 58
    .line 59
    iget-object v0, p0, Lip7;->c:Lml4;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lip7;->b:Lys;

    .line 64
    .line 65
    iget v0, p0, Lys;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Lml4;

    .line 83
    .line 84
    iget-boolean v4, v4, Lml4;->a:Z

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v0, v3

    .line 90
    :goto_0
    check-cast v0, Lml4;

    .line 91
    .line 92
    :cond_4
    if-eqz v0, :cond_a

    .line 93
    .line 94
    iget-object p0, v0, Lml4;->d:Lul4;

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-static {v0}, Lul4;->K(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v5, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v4, p0, Lul4;->h:Lxa0;

    .line 121
    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v5, p0, Lul4;->h:Lxa0;

    .line 127
    .line 128
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-virtual {p0, v1, v5, v4}, Lul4;->f(IILjava/util/ArrayList;)Ljava/util/HashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Li83;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lul4;->K(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v7, "SpecialEffectsController: Processing Progress "

    .line 168
    .line 169
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v7, p1, Lua0;->c:F

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :cond_7
    iget-object v6, v5, Li83;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-instance v7, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    move v9, v1

    .line 196
    :goto_1
    if-ge v9, v8, :cond_8

    .line 197
    .line 198
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    add-int/lit8 v9, v9, 0x1

    .line 203
    .line 204
    check-cast v10, Lxka;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v3}, Lij2;->d(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    invoke-static {v7}, Lcj2;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Lcj2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    move v8, v1

    .line 226
    :goto_2
    if-ge v8, v7, :cond_6

    .line 227
    .line 228
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lwka;

    .line 233
    .line 234
    iget-object v10, v5, Li83;->a:Landroid/view/ViewGroup;

    .line 235
    .line 236
    invoke-virtual {v9, p1, v10}, Lwka;->b(Lua0;Landroid/view/ViewGroup;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_9
    iget-object p0, p0, Lul4;->n:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    invoke-static {p0}, Lws6;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    throw p0

    .line 259
    :cond_a
    sget-object p0, Lk5c;->a:Lk5c;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_1
    check-cast p1, Lua0;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lap7;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lip7;

    .line 270
    .line 271
    iget-object p1, p0, Lip7;->b:Lys;

    .line 272
    .line 273
    iget v0, p1, Lys;->c:I

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :cond_b
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v4, v0

    .line 290
    check-cast v4, Lml4;

    .line 291
    .line 292
    iget-boolean v4, v4, Lml4;->a:Z

    .line 293
    .line 294
    if-eqz v4, :cond_b

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    :cond_c
    check-cast v3, Lml4;

    .line 298
    .line 299
    iput-object v3, p0, Lip7;->c:Lml4;

    .line 300
    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    iget-object p0, v3, Lml4;->d:Lul4;

    .line 304
    .line 305
    const/4 p1, 0x3

    .line 306
    invoke-static {p1}, Lul4;->K(I)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_d

    .line 311
    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v0, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 315
    .line 316
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    :cond_d
    invoke-virtual {p0}, Lul4;->x()V

    .line 330
    .line 331
    .line 332
    new-instance p1, Ltl4;

    .line 333
    .line 334
    invoke-direct {p1, p0}, Ltl4;-><init>(Lul4;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1, v1}, Lul4;->y(Lrl4;Z)V

    .line 338
    .line 339
    .line 340
    :cond_e
    sget-object p0, Lk5c;->a:Lk5c;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
