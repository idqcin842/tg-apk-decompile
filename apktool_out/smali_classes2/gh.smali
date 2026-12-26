.class public final synthetic Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrn7;
.implements Lak5;
.implements Lkw0;
.implements Ljb7;
.implements Lrj;
.implements Lw39;
.implements Lzi3;
.implements Le46;
.implements Lu86;
.implements Lpd;
.implements Ls39;
.implements Lyq2;
.implements Lu8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lgh;->a:B

    iput p1, p0, Lgh;->b:I

    iput-object p2, p0, Lgh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lgh;->a:B

    iput-object p1, p0, Lgh;->c:Ljava/lang/Object;

    iput p2, p0, Lgh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkn1;IZ)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Lgh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lgh;->b:I

    .line 10
    .line 11
    return-void
.end method

.method private final f(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a([FJI)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lgh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lw46;

    .line 10
    .line 11
    iget v2, p0, Lgh;->b:I

    .line 12
    .line 13
    iget-object p0, v1, Lw46;->x:Lx46;

    .line 14
    .line 15
    iget-object p0, p0, Lx46;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    new-instance v0, Lv60;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move-wide v5, p2

    .line 21
    move/from16 v4, p4

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lv60;-><init>(Lw46;I[FIJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    move/from16 v4, p4

    .line 31
    .line 32
    iget-object v0, p0, Lgh;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lrj3;

    .line 35
    .line 36
    iget p0, p0, Lgh;->b:I

    .line 37
    .line 38
    iget-boolean v1, v0, Lrj3;->i:Z

    .line 39
    .line 40
    if-nez v1, :cond_e

    .line 41
    .line 42
    iget v1, v0, Lrj3;->s:I

    .line 43
    .line 44
    if-ne p0, v1, :cond_e

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->L()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, v0, Lrj3;->d:Lqj3;

    .line 55
    .line 56
    sget-object v1, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p0, v1, p1, v4}, Lqj3;->e([Ljava/lang/String;[FI)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationLid;->h(I)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const v1, 0x3f19999a    # 0.6f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0, p1}, Lorg/telegram/ui/Dictation/DictationLid;->l(F[F)Laj3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "other"

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    iget-boolean v6, p0, Laj3;->c:Z

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    iget-boolean p1, v0, Lrj3;->u:Z

    .line 86
    .line 87
    iget-object v3, p0, Laj3;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v0, Lrj3;->m:Lot6;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-static {v3, v6}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;Lot6;)Lot6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v3, v6, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->k0(Ljava/lang/String;Lot6;Z)Lot6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_0
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object v3, p0, Laj3;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationLid;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Laj3;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lrj3;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v6, p0, Laj3;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    iget v6, p0, Laj3;->b:F

    .line 124
    .line 125
    cmpl-float v6, v6, v1

    .line 126
    .line 127
    if-gez v6, :cond_5

    .line 128
    .line 129
    :cond_3
    sget-object v6, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v0, Lrj3;->m:Lot6;

    .line 132
    .line 133
    invoke-static {v6, p1, v7, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->i0([Ljava/lang/String;[FLot6;Z)Lot6;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->D()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    iget-object v3, p1, Lot6;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    const/16 v6, 0x2c

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ltz v3, :cond_4

    .line 156
    .line 157
    new-instance v6, Lot6;

    .line 158
    .line 159
    iget-object v3, p1, Lot6;->b:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, v3

    .line 162
    check-cast v7, Lbi3;

    .line 163
    .line 164
    invoke-virtual {p1}, Lot6;->u()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object p1, p1, Lot6;->d:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v9, p1

    .line 171
    check-cast v9, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v11, 0x1c

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-direct/range {v6 .. v11}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 177
    .line 178
    .line 179
    move-object p1, v6

    .line 180
    :cond_4
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1}, Lot6;->u()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Lrj3;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    const/4 p1, 0x0

    .line 191
    :cond_6
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v6, "Dictation: tinyasr stop: tinylid "

    .line 194
    .line 195
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v6, " ms speech in "

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v6, " ms: "

    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v6, " \u2192 "

    .line 218
    .line 219
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    move-object v6, p1

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    const-string v6, "-"

    .line 227
    .line 228
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Lf84;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz p0, :cond_8

    .line 239
    .line 240
    iget-object v3, p0, Laj3;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    iget p0, p0, Laj3;->b:F

    .line 249
    .line 250
    cmpl-float p0, p0, v1

    .line 251
    .line 252
    if-ltz p0, :cond_8

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    :cond_8
    if-eqz p1, :cond_b

    .line 256
    .line 257
    iget-boolean p0, v0, Lrj3;->u:Z

    .line 258
    .line 259
    if-nez p0, :cond_9

    .line 260
    .line 261
    const/16 p0, 0x3e8

    .line 262
    .line 263
    if-lt v4, p0, :cond_b

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    iget-object p0, p1, Lot6;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lbi3;

    .line 269
    .line 270
    iget-object v1, v0, Lrj3;->m:Lot6;

    .line 271
    .line 272
    iget-object v2, v1, Lot6;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lbi3;

    .line 275
    .line 276
    if-ne p0, v2, :cond_a

    .line 277
    .line 278
    iget-object p0, p1, Lot6;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v1, v1, Lot6;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_b

    .line 291
    .line 292
    :cond_a
    :goto_3
    invoke-virtual {v0, p1}, Lrj3;->j(Lot6;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    iget-boolean p0, v0, Lrj3;->u:Z

    .line 297
    .line 298
    if-nez p0, :cond_d

    .line 299
    .line 300
    if-nez v5, :cond_d

    .line 301
    .line 302
    invoke-virtual {v0}, Lrj3;->h()Lot6;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-eqz p0, :cond_c

    .line 307
    .line 308
    invoke-virtual {p0}, Lot6;->u()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v0, p1}, Lrj3;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p0}, Lrj3;->j(Lot6;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    invoke-virtual {v0}, Lrj3;->e()V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    invoke-virtual {v0}, Lrj3;->e()V

    .line 324
    .line 325
    .line 326
    :cond_e
    :goto_4
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "no error message provided"

    .line 2
    .line 3
    iget-object v1, p0, Lgh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lts6;

    .line 6
    .line 7
    iget p0, p0, Lgh;->b:I

    .line 8
    .line 9
    check-cast p1, La46;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lzy5;

    .line 18
    .line 19
    const-string v3, "LibraryResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lyqe;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    :goto_0
    const-string v3, "Library operation failed"

    .line 29
    .line 30
    invoke-static {v2, v3, p1}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lzy5;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Lv6a;

    .line 36
    .line 37
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    invoke-direct {p1, v0, v4, v3}, Lv6a;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lzy5;

    .line 44
    .line 45
    iget v3, p1, Lv6a;->a:I

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-direct {v0, v3, v4, v5, p1}, Lzy5;-><init>(IJLv6a;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    move-object p1, v0

    .line 55
    goto :goto_2

    .line 56
    :catch_2
    move-exception p1

    .line 57
    const-string v3, "Library operation cancelled"

    .line 58
    .line 59
    invoke-static {v2, v3, p1}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lzy5;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Lv6a;

    .line 65
    .line 66
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {p1, v0, v4, v3}, Lv6a;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lzy5;

    .line 73
    .line 74
    iget v3, p1, Lv6a;->a:I

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-direct {v0, v3, v4, v5, p1}, Lzy5;-><init>(IJLv6a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    :try_start_1
    iget-object v0, v1, Lts6;->e:Lss6;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p0, p1}, Lss6;->d(ILzy5;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_3
    move-exception p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Failed to send result to browser "

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p1, p0}, Lpbd;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 9

    .line 1
    iget-object p2, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object p3, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v3, p3

    .line 32
    check-cast v3, Lw07;

    .line 33
    .line 34
    iget p3, p0, Lgh;->b:I

    .line 35
    .line 36
    invoke-static {p3}, Lh5a;->B(I)Lh5a;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-object p4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    invoke-static {p4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v0, p1

    .line 52
    invoke-static/range {v0 .. v8}, Lf5a;->d(Lorg/telegram/tgnet/TLRPC$MessageMedia;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZI)Lf5a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Lh5a;->q0(Lf5a;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Calendar;

    .line 4
    .line 5
    iget p0, p0, Lgh;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x78

    .line 20
    .line 21
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, p0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Ls76;->D0()Ls76;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p0, Ls76;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object p1, p0, Ls76;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ls76;->y:Ljava/util/Locale;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    const-string v1, "formatterMonthOnly"

    .line 52
    .line 53
    const v2, 0x7f0fcdf7

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {p0, v2, v1, v3}, Ls76;->O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "MMMM"

    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Ls76;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lorg/telegram/messenger/time/FastDateFormat;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ls76;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 68
    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    goto :goto_1

    .line 71
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    iget-object p0, p0, Ls76;->r:Lorg/telegram/messenger/time/FastDateFormat;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    invoke-static {}, Ls76;->D0()Ls76;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ls76;->u0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgx0;

    .line 4
    .line 5
    iget v0, v0, Lgx0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iget p0, p0, Lgh;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p3, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lui7;

    .line 4
    .line 5
    iget p0, p0, Lgh;->b:I

    .line 6
    .line 7
    invoke-virtual {p3, p0, p1, p2}, Lui7;->c1(ILg4c;Landroid/view/View;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lgh;->a:B

    .line 2
    .line 3
    iget p2, p0, Lgh;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lgh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqe7;

    .line 11
    .line 12
    iget-object p1, p0, Lqe7;->P1:Lne7;

    .line 13
    .line 14
    iget-object p3, p0, Lqe7;->U1:Ljava/util/HashSet;

    .line 15
    .line 16
    instance-of v0, p4, Lt0a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p4, Lt0a;

    .line 21
    .line 22
    invoke-virtual {p4}, Lt0a;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iget-wide v0, p4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p3, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lqe7;->Z1:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    const/4 v2, 0x1

    .line 67
    add-int/2addr p2, v2

    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x0

    .line 70
    if-ne p4, p2, :cond_1

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lqe7;->g2:I

    .line 80
    .line 81
    new-array p2, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string p3, "BotMultiContactsSelectorLimit"

    .line 84
    .line 85
    invoke-static {p1, p3, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Llu0;->c:Lcu0;

    .line 90
    .line 91
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 92
    .line 93
    new-instance p3, La01;

    .line 94
    .line 95
    invoke-direct {p3, p2, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 96
    .line 97
    .line 98
    const p0, 0x7f0e002e

    .line 99
    .line 100
    .line 101
    const/16 p4, 0x24

    .line 102
    .line 103
    invoke-virtual {p3, p0, p4, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v2}, Lsz0;->k(Z)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x3

    .line 111
    :try_start_0
    invoke-virtual {p2, p0, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance p2, Lke7;

    .line 116
    .line 117
    invoke-direct {p2, p0, v3}, Lke7;-><init>(Lqe7;B)V

    .line 118
    .line 119
    .line 120
    const/4 p4, 0x0

    .line 121
    invoke-virtual {p1, v2, p3, p2, p4}, Lq0a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2, v4}, Lqe7;->W0(ZZ)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lqe7;->a2:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    iput-object p4, p0, Lqe7;->a2:Ljava/lang/String;

    .line 136
    .line 137
    const-string p2, ""

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lq0a;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lqe7;->k2:Lc17;

    .line 143
    .line 144
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2, v2}, Lqe7;->V0(ZZ)V

    .line 148
    .line 149
    .line 150
    :catch_0
    :cond_2
    :goto_1
    return-void

    .line 151
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/ContactsActivity;

    .line 152
    .line 153
    invoke-virtual {p0, p4, p2, p3}, Lorg/telegram/ui/ContactsActivity;->k0(Landroid/view/View;II)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lx20;

    .line 4
    .line 5
    iget p0, p0, Lgh;->b:I

    .line 6
    .line 7
    iget-boolean p3, p2, Lx20;->b:Z

    .line 8
    .line 9
    if-ne p0, p3, :cond_6

    .line 10
    .line 11
    iget-object p0, p2, Lx20;->e:Lh30;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/high16 p1, 0x42800000    # 64.0f

    .line 32
    .line 33
    invoke-static {p1}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p3, p0, Lh30;->y1:Ly20;

    .line 40
    .line 41
    iget-object p4, p0, Lh30;->I2:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    const/4 p4, 0x0

    .line 49
    iput-object p4, p0, Lh30;->I2:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p3}, Lb30;->getCustomPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eq p4, p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p3}, Lb30;->getCustomPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    filled-new-array {p3, p1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lh30;->I2:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v0, 0xc8

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lh30;->I2:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    const-wide/16 p3, 0x64

    .line 81
    .line 82
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p1, p0, Lh30;->I2:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 92
    .line 93
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lh30;->I2:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    new-instance p3, Lg0;

    .line 102
    .line 103
    const/16 p4, 0xa

    .line 104
    .line 105
    invoke-direct {p3, p0, p4}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lh30;->I2:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lh30;->X1:Lk20;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lh30;->Y1:Lqb0;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp6;

    .line 4
    .line 5
    iget p0, p0, Lgh;->b:I

    .line 6
    .line 7
    check-cast p1, Lxd8;

    .line 8
    .line 9
    invoke-interface {p1, p0, v0}, Lxd8;->r(ILcp6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(IIZ)V
    .locals 3

    .line 1
    iget-byte p2, p0, Lgh;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x10

    .line 4
    .line 5
    iget-object p3, p0, Lgh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lgh;->b:I

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p3, Lr92;

    .line 13
    .line 14
    new-instance p2, Lot;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {p2, p1, p0, p3, v2}, Lot;-><init>(IILjava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p3, Lx92;

    .line 25
    .line 26
    new-instance p2, Lot;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p2, p1, p0, p3, v2}, Lot;-><init>(IILjava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lgh;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lgh;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lgh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 29
    .line 30
    const v3, -0x400001

    .line 31
    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 35
    .line 36
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, p1, v0}, Lsb7;->m2(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_updateContactNote;

    .line 46
    .line 47
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_updateContactNote;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v2, p0, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_updateContactNote;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 61
    .line 62
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_updateContactNote;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->p4()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->d:Lip8;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lm49;->s(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_0
    check-cast p0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 86
    .line 87
    new-instance p1, Lorg/telegram/ui/PrivacyControlActivity;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-direct {p1, v1, p2}, Lorg/telegram/ui/PrivacyControlActivity;-><init>(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_1
    check-cast p0, Lcy7;

    .line 98
    .line 99
    iget-object p0, p0, Lcy7;->a:Lsy7;

    .line 100
    .line 101
    iget-object p1, p0, Lsy7;->Z:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 102
    .line 103
    aget-object p1, p1, v1

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lsy7;->C1(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_2
    check-cast p0, Lrd6;

    .line 110
    .line 111
    iget-object p0, p0, Lrd6;->h0:Lsd6;

    .line 112
    .line 113
    sget p1, Le7c;->t0:I

    .line 114
    .line 115
    if-eq p1, v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :sswitch_3
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 131
    .line 132
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v0, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 151
    .line 152
    const-string v1, "spambot"

    .line 153
    .line 154
    invoke-virtual {p1, v1, p0, v0, p2}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final run()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lgh;->a:B

    .line 2
    .line 3
    iget v1, p0, Lgh;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lgh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lela;

    .line 11
    .line 12
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lu5c;->H1(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Lt46;

    .line 20
    .line 21
    iget-object p0, p0, Lt46;->c:Lc16;

    .line 22
    .line 23
    const/high16 v0, 0x42700000    # 60.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lc16;->g1(II)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn1;

    .line 4
    .line 5
    iget-object v0, v0, Lkn1;->b:Lvr1;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget p0, p0, Lgh;->b:I

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v2, v0, Lvr1;->l6:J

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v3, p1}, Ld97;->V(IJZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-eq p0, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget v2, Lzk7;->r:I

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lzk7;->n(Lvk7;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v3, 0x0

    .line 60
    new-array v4, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lvr1;->finishFragment()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-wide v4, v0, Lvr1;->l6:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v5, 0x4

    .line 87
    new-array v5, v5, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v2, v5, v3

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    aput-object v4, v5, v2

    .line 93
    .line 94
    aput-object v0, v5, v1

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object p1, v5, v0

    .line 98
    .line 99
    sget p1, Lzk7;->K2:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-wide v1, v0, Lvr1;->s4:J

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, p1}, Lvr1;->Ha(JZ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lgh;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lgh;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
