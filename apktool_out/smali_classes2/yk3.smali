.class public final synthetic Lyk3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnk3;
.implements Lnb5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyk3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Lyk3;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lyk3;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyk3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PrivacyControlActivity;->J:[Z

    .line 6
    .line 7
    iget v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->Y:I

    .line 8
    .line 9
    iget v3, p0, Lyk3;->a:I

    .line 10
    .line 11
    iget-boolean p0, p0, Lyk3;->b:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v3, v2, :cond_2

    .line 16
    .line 17
    iput-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->M:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-byte p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :cond_0
    move v5, v4

    .line 26
    :cond_1
    aput-boolean v5, v1, p1

    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ge v4, p0, :cond_6

    .line 35
    .line 36
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->M:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity;->I:[Z

    .line 51
    .line 52
    iget-byte v3, v0, Lorg/telegram/ui/PrivacyControlActivity;->N:B

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne v3, v6, :cond_3

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v6, v5

    .line 60
    :goto_1
    aput-boolean p2, v2, v6

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    if-nez p3, :cond_5

    .line 65
    .line 66
    :cond_4
    move v5, v4

    .line 67
    :cond_5
    aput-boolean v5, v1, v3

    .line 68
    .line 69
    iput-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 70
    .line 71
    :goto_2
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ge v4, p0, :cond_6

    .line 78
    .line 79
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->M:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object p1, v0, Lorg/telegram/ui/PrivacyControlActivity;->L:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->W0()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lorg/telegram/ui/PrivacyControlActivity;->a:Lym8;

    .line 97
    .line 98
    invoke-virtual {p0}, Ls59;->f()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final e(IJ[F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyk3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl3;

    .line 4
    .line 5
    iget v1, p0, Lyk3;->a:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lyk3;->b:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lgl3;->i:Z

    .line 10
    .line 11
    if-nez v2, :cond_10

    .line 12
    .line 13
    iget v2, v0, Lgl3;->s:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_10

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Y()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lgl3;->d:Lfl3;

    .line 26
    .line 27
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, p4, p1}, Lfl3;->g([Ljava/lang/String;[FI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationLid;->i(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x3f19999a    # 0.6f

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1, p4}, Lorg/telegram/ui/Dictation/DictationLid;->n(F[F)Lok3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x0

    .line 48
    const-string v4, "other"

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-boolean v6, v1, Lok3;->c:Z

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    iget-boolean p4, v0, Lgl3;->u:Z

    .line 58
    .line 59
    iget-object v6, v1, Lok3;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v0, Lgl3;->m:Liq2;

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    invoke-static {v6, v7}, Lorg/telegram/ui/Dictation/DictationAsr;->z0(Ljava/lang/String;Liq2;)Liq2;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v6, v7, v5}, Lorg/telegram/ui/Dictation/DictationAsr;->A0(Ljava/lang/String;Liq2;Z)Liq2;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    :goto_0
    if-eqz p4, :cond_3

    .line 75
    .line 76
    iget v6, v1, Lok3;->b:F

    .line 77
    .line 78
    cmpl-float v6, v6, v2

    .line 79
    .line 80
    if-ltz v6, :cond_2

    .line 81
    .line 82
    iget-object v6, v1, Lok3;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "tinylid_lang"

    .line 91
    .line 92
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v3, v1, Lok3;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lgl3;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object v3, p4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    if-nez p0, :cond_7

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-object v6, v1, Lok3;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    iget v6, v1, Lok3;->b:F

    .line 137
    .line 138
    cmpl-float v6, v6, v2

    .line 139
    .line 140
    if-gez v6, :cond_7

    .line 141
    .line 142
    :cond_5
    sget-object v3, Lorg/telegram/ui/Dictation/DictationLid;->d:[Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, v0, Lgl3;->m:Liq2;

    .line 145
    .line 146
    invoke-static {v6, p4, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->x0(Liq2;[F[Ljava/lang/String;)Liq2;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-eqz p4, :cond_6

    .line 151
    .line 152
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    iget-object v3, p4, Liq2;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    const/16 v6, 0x2c

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-ltz v3, :cond_6

    .line 169
    .line 170
    new-instance v3, Liq2;

    .line 171
    .line 172
    iget-object v6, p4, Liq2;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lnj3;

    .line 175
    .line 176
    invoke-virtual {p4}, Liq2;->q()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-object p4, p4, Liq2;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p4, Ljava/util/List;

    .line 183
    .line 184
    const/4 v8, 0x6

    .line 185
    invoke-direct {v3, v6, v7, p4, v8}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    move-object v3, p4

    .line 190
    :goto_1
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-virtual {v3}, Liq2;->q()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {v0, p4}, Lgl3;->n(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v6, "Dictation: tinyasr stop"

    .line 202
    .line 203
    invoke-direct {p4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-eqz p0, :cond_8

    .line 207
    .line 208
    new-instance p0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v6, " (recheck of "

    .line 211
    .line 212
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v0, Lgl3;->H:Ljava/lang/String;

    .line 216
    .line 217
    const-string v7, ")"

    .line 218
    .line 219
    invoke-static {p0, v6, v7}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    const-string p0, ""

    .line 225
    .line 226
    :goto_3
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p0, ": tinylid "

    .line 230
    .line 231
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p0, " ms speech in "

    .line 238
    .line 239
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p0, " ms: "

    .line 246
    .line 247
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p0, " \u2192 "

    .line 254
    .line 255
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    move-object p0, v3

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const-string p0, "-"

    .line 263
    .line 264
    :goto_4
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    iget-object p0, v1, Lok3;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_a

    .line 283
    .line 284
    iget p0, v1, Lok3;->b:F

    .line 285
    .line 286
    cmpl-float p0, p0, v2

    .line 287
    .line 288
    if-ltz p0, :cond_a

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    :cond_a
    if-eqz v3, :cond_d

    .line 292
    .line 293
    iget-boolean p0, v0, Lgl3;->u:Z

    .line 294
    .line 295
    if-nez p0, :cond_b

    .line 296
    .line 297
    const/16 p0, 0x3e8

    .line 298
    .line 299
    if-lt p1, p0, :cond_d

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    iget-object p0, v3, Liq2;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lnj3;

    .line 305
    .line 306
    iget-object p1, v0, Lgl3;->m:Liq2;

    .line 307
    .line 308
    iget-object p2, p1, Liq2;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Lnj3;

    .line 311
    .line 312
    if-ne p0, p2, :cond_c

    .line 313
    .line 314
    iget-object p0, v3, Liq2;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Ljava/lang/String;

    .line 317
    .line 318
    iget-object p1, p1, Liq2;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-nez p0, :cond_d

    .line 327
    .line 328
    :cond_c
    :goto_5
    invoke-virtual {v0, v3}, Lgl3;->j(Liq2;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_d
    iget-boolean p0, v0, Lgl3;->u:Z

    .line 333
    .line 334
    if-nez p0, :cond_f

    .line 335
    .line 336
    if-nez v5, :cond_f

    .line 337
    .line 338
    invoke-virtual {v0}, Lgl3;->h()Liq2;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-eqz p0, :cond_e

    .line 343
    .line 344
    invoke-virtual {p0}, Liq2;->q()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {v0, p1}, Lgl3;->n(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p0}, Lgl3;->j(Liq2;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_e
    invoke-virtual {v0}, Lgl3;->e()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_f
    invoke-virtual {v0}, Lgl3;->e()V

    .line 360
    .line 361
    .line 362
    :cond_10
    return-void
.end method
