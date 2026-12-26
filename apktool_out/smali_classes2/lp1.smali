.class public final Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfq1;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp1;->b:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Llp1;->a:Lvr1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G(I)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    iget-object v0, p0, Llp1;->b:Lvr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p1

    .line 9
    invoke-virtual/range {v0 .. v6}, Lvr1;->k(IIZIZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(ZZ)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Llp1;->b:Lvr1;

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p1, v2, Lvr1;->V4:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p1, v2, Lvr1;->X4:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lvr1;->Q3(Lvr1;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    iget-object v3, v2, Lvr1;->V4:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v4, "pin_"

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, v2, Lvr1;->l6:J

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-wide v4, v2, Lvr1;->l6:J

    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v2, Lvr1;->V4:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v2, v0, v10}, Lvr1;->id(IZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-wide v4, v2, Lvr1;->l6:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/16 v5, 0x8

    .line 130
    .line 131
    new-array v5, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v4, v5, v0

    .line 134
    .line 135
    aput-object v6, v5, v10

    .line 136
    .line 137
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    const/4 v8, 0x2

    .line 140
    aput-object v4, v5, v8

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    aput-object p1, v5, v4

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    aput-object p1, v5, v4

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    aput-object v1, v5, v4

    .line 150
    .line 151
    const/4 v4, 0x6

    .line 152
    aput-object v1, v5, v4

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    const/4 v4, 0x7

    .line 157
    aput-object v1, v5, v4

    .line 158
    .line 159
    sget v1, Lzk7;->u0:I

    .line 160
    .line 161
    invoke-virtual {v3, v1, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v1, v2, Lvr1;->P3:Lsz0;

    .line 165
    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    invoke-virtual {v1}, Lsz0;->b()V

    .line 169
    .line 170
    .line 171
    :cond_2
    iput-boolean v10, v2, Lvr1;->Q3:Z

    .line 172
    .line 173
    iget v1, v2, Lvr1;->R3:I

    .line 174
    .line 175
    add-int/lit8 v9, v1, 0x1

    .line 176
    .line 177
    iput v9, v2, Lvr1;->R3:I

    .line 178
    .line 179
    iget-boolean v1, v2, Lvr1;->x4:Z

    .line 180
    .line 181
    iget-object v3, p0, Llp1;->a:Lvr1;

    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v3}, Lvr1;->b7()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :goto_2
    move v8, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    invoke-virtual {v2}, Lvr1;->b7()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-boolean v4, v2, Lvr1;->x4:Z

    .line 199
    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    move-object v3, v2

    .line 203
    :cond_4
    iget-object v3, v3, Lvr1;->V4:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lb3a;

    .line 209
    .line 210
    move-object v4, p0

    .line 211
    move v5, p2

    .line 212
    invoke-direct/range {v3 .. v9}, Lb3a;-><init>(Llp1;ZLjava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Lkp1;

    .line 216
    .line 217
    invoke-direct {p0, v4, v5, v1, v9}, Lkp1;-><init>(Llp1;ZLjava/util/ArrayList;I)V

    .line 218
    .line 219
    .line 220
    iget-object p2, v2, Lvr1;->Da:Ltr1;

    .line 221
    .line 222
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_5

    .line 227
    .line 228
    invoke-virtual {p0}, Lkp1;->run()V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    const-string v1, "Line"

    .line 233
    .line 234
    const-string v4, "Pin"

    .line 235
    .line 236
    const v6, 0x7f0e007d

    .line 237
    .line 238
    .line 239
    const/16 v7, 0x1c

    .line 240
    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    new-instance v0, Lpz0;

    .line 244
    .line 245
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-direct {v0, v5, p2}, Lpz0;-><init>(Landroid/content/Context;Lckb;)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v6, v7, v7, v1}, Lpz0;->g(III[Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x7f0fe053

    .line 260
    .line 261
    .line 262
    invoke-static {v1, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v4, v0, Lpz0;->b:Lu26;

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    const v1, 0x7f0fe052

    .line 272
    .line 273
    .line 274
    invoke-static {v1, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object v1, v0, Lpz0;->c:Lu26;

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    new-instance p1, Lzy0;

    .line 285
    .line 286
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-direct {p1, v5, p2}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p1, v6, v7, v7, v1}, Lzy0;->g(III[Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p1, Lzy0;->b:Landroid/widget/TextView;

    .line 301
    .line 302
    const-string v4, "MessagesUnpinned"

    .line 303
    .line 304
    new-array v0, v0, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v8, v4, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    move-object v0, p1

    .line 314
    :goto_4
    new-instance p1, Lqz0;

    .line 315
    .line 316
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {p1, p2, v1, v10}, Lqz0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v3, p1, Lqz0;->b:Ljava/lang/Runnable;

    .line 324
    .line 325
    iput-object p0, p1, Lqz0;->c:Ljava/lang/Runnable;

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Lny0;->setButton(Lmy0;)V

    .line 328
    .line 329
    .line 330
    const/16 p0, 0x1388

    .line 331
    .line 332
    invoke-static {v2, v0, p0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_5
    iput-object p1, v2, Lvr1;->P3:Lsz0;

    .line 337
    .line 338
    return-void

    .line 339
    :cond_7
    iget-object p0, v2, Lvr1;->X4:Ljava/util/HashMap;

    .line 340
    .line 341
    iget p1, v2, Lvr1;->Z4:I

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lw07;

    .line 352
    .line 353
    if-nez p0, :cond_8

    .line 354
    .line 355
    iget-object p0, v2, Lvr1;->G6:[Landroid/util/SparseArray;

    .line 356
    .line 357
    aget-object p0, p0, v0

    .line 358
    .line 359
    iget p1, v2, Lvr1;->Z4:I

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lw07;

    .line 366
    .line 367
    :cond_8
    invoke-virtual {v2, p0}, Lvr1;->Kc(Lw07;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llp1;->b:Lvr1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lvr1;->sa(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
