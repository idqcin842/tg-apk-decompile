.class public final Lcif;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcif;->c:B

    .line 2
    .line 3
    iput-object p3, p0, Lcif;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ls59;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcif;->d:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lcif;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    return v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcif;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lcif;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lg4f;

    .line 9
    .line 10
    iget-object p0, p0, Lg4f;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 18
    .line 19
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->a:I

    .line 20
    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)J
    .locals 1

    .line 1
    iget-byte v0, p0, Lcif;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ls59;->c(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcif;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lg4f;

    .line 14
    .line 15
    iget-object p0, p0, Lg4f;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ld4f;

    .line 22
    .line 23
    iget p0, p0, Ld4f;->a:I

    .line 24
    .line 25
    int-to-long p0, p0

    .line 26
    return-wide p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lcif;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object p0, p0, Lcif;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 11
    .line 12
    invoke-static {p0}, Lorg/telegram/ui/WallpapersListActivity;->g0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->h:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e:I

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->f:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->n:I

    .line 35
    .line 36
    if-eq p1, p0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x3

    .line 41
    :cond_1
    :goto_0
    return v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lcif;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lcif;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 11
    .line 12
    check-cast p1, Le4f;

    .line 13
    .line 14
    check-cast p0, Lg4f;

    .line 15
    .line 16
    iget-object v0, p0, Lg4f;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ld4f;

    .line 23
    .line 24
    iput-object v0, p1, Le4f;->a:Ld4f;

    .line 25
    .line 26
    iget-object v0, v0, Ld4f;->b:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lg4f;->q0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lg4f;->H:Lf4f;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0, p2}, Lf4f;->M(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_0
    invoke-virtual {p1, v1}, Le4f;->setReordering(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/WallpapersListActivity;

    .line 59
    .line 60
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e0:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget v3, p1, Lo69;->f:I

    .line 63
    .line 64
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v3, :cond_13

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    if-eq v3, v5, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    if-ne v3, v0, :cond_17

    .line 74
    .line 75
    check-cast p1, Lf5e;

    .line 76
    .line 77
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->f:I

    .line 78
    .line 79
    if-ne p2, v0, :cond_1

    .line 80
    .line 81
    const p0, 0x7f0fdb82

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_1
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->n:I

    .line 94
    .line 95
    if-ne p2, p0, :cond_17

    .line 96
    .line 97
    const-string p0, "Upload your own background for the channel."

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_2
    check-cast p1, Lehf;

    .line 105
    .line 106
    iget v3, p0, Lorg/telegram/ui/WallpapersListActivity;->c:I

    .line 107
    .line 108
    sub-int/2addr p2, v3

    .line 109
    iget-byte v3, p0, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 110
    .line 111
    mul-int/2addr p2, v3

    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    move v5, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move v5, v1

    .line 117
    :goto_0
    div-int v6, p2, v3

    .line 118
    .line 119
    iget v7, p0, Lorg/telegram/ui/WallpapersListActivity;->d:I

    .line 120
    .line 121
    sub-int/2addr v7, v2

    .line 122
    if-ne v6, v7, :cond_4

    .line 123
    .line 124
    move v6, v2

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v6, v1

    .line 127
    :goto_1
    invoke-virtual {p1, v3, v5, v6}, Lehf;->d(IZZ)V

    .line 128
    .line 129
    .line 130
    move v3, v1

    .line 131
    :goto_2
    iget-byte v5, p0, Lorg/telegram/ui/WallpapersListActivity;->R:B

    .line 132
    .line 133
    if-ge v3, v5, :cond_17

    .line 134
    .line 135
    add-int v5, p2, v3

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-ge v5, v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v5, v4

    .line 149
    :goto_3
    instance-of v6, v5, Loqc;

    .line 150
    .line 151
    const/high16 v7, 0x42c80000    # 100.0f

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    move-object v6, v5

    .line 156
    check-cast v6, Loqc;

    .line 157
    .line 158
    sget-object v8, Lw7e;->I:Lv7e;

    .line 159
    .line 160
    iget-object v8, v8, Lv7e;->m0:Lr7e;

    .line 161
    .line 162
    iget-object v8, p0, Lorg/telegram/ui/WallpapersListActivity;->S:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v9, v6, Lkqc;->slug:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_7

    .line 171
    .line 172
    iget-object v8, p0, Lorg/telegram/ui/WallpapersListActivity;->S:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v6, Lkqc;->slug:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    iget-object v8, v6, Lkqc;->settings:Llqc;

    .line 183
    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    iget v9, p0, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 187
    .line 188
    iget v8, v8, Llqc;->background_color:I

    .line 189
    .line 190
    invoke-static {v8}, Lw7e;->a1(I)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-ne v9, v8, :cond_7

    .line 195
    .line 196
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 197
    .line 198
    iget-object v9, v6, Lkqc;->settings:Llqc;

    .line 199
    .line 200
    iget v9, v9, Llqc;->second_background_color:I

    .line 201
    .line 202
    invoke-static {v9}, Lw7e;->a1(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ne v8, v9, :cond_7

    .line 207
    .line 208
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->V:I

    .line 209
    .line 210
    iget-object v9, v6, Lkqc;->settings:Llqc;

    .line 211
    .line 212
    iget v9, v9, Llqc;->third_background_color:I

    .line 213
    .line 214
    invoke-static {v9}, Lw7e;->a1(I)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-ne v8, v9, :cond_7

    .line 219
    .line 220
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->W:I

    .line 221
    .line 222
    iget-object v9, v6, Lkqc;->settings:Llqc;

    .line 223
    .line 224
    iget v9, v9, Llqc;->fourth_background_color:I

    .line 225
    .line 226
    invoke-static {v9}, Lw7e;->a1(I)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-ne v8, v9, :cond_7

    .line 231
    .line 232
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 233
    .line 234
    if-eqz v8, :cond_6

    .line 235
    .line 236
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->V:I

    .line 237
    .line 238
    if-nez v8, :cond_6

    .line 239
    .line 240
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->X:I

    .line 241
    .line 242
    iget-object v9, v6, Lkqc;->settings:Llqc;

    .line 243
    .line 244
    iget v9, v9, Llqc;->rotation:I

    .line 245
    .line 246
    invoke-static {v9, v1}, Lgm;->u1(IZ)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eq v8, v9, :cond_6

    .line 251
    .line 252
    iget-boolean v8, v6, Lkqc;->pattern:Z

    .line 253
    .line 254
    if-eqz v8, :cond_6

    .line 255
    .line 256
    iget-object v8, v6, Lkqc;->settings:Llqc;

    .line 257
    .line 258
    iget v8, v8, Llqc;->intensity:I

    .line 259
    .line 260
    int-to-float v8, v8

    .line 261
    div-float/2addr v8, v7

    .line 262
    invoke-static {v8}, Lw7e;->U0(F)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    iget v8, p0, Lorg/telegram/ui/WallpapersListActivity;->Y:F

    .line 267
    .line 268
    sub-float/2addr v7, v8

    .line 269
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    const v8, 0x3a83126f    # 0.001f

    .line 274
    .line 275
    .line 276
    cmpl-float v7, v7, v8

    .line 277
    .line 278
    if-gtz v7, :cond_7

    .line 279
    .line 280
    :cond_6
    move-object v7, v6

    .line 281
    goto :goto_4

    .line 282
    :cond_7
    move-object v7, v4

    .line 283
    :goto_4
    iget-wide v8, v6, Lkqc;->id:J

    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :cond_8
    instance-of v6, v5, Laif;

    .line 288
    .line 289
    const-wide/16 v8, 0x0

    .line 290
    .line 291
    if-eqz v6, :cond_e

    .line 292
    .line 293
    move-object v6, v5

    .line 294
    check-cast v6, Laif;

    .line 295
    .line 296
    const-string v10, "d"

    .line 297
    .line 298
    iget-object v11, v6, Laif;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_9

    .line 305
    .line 306
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->S:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v10, :cond_9

    .line 309
    .line 310
    iget-object v11, v6, Laif;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-nez v10, :cond_c

    .line 317
    .line 318
    :cond_9
    iget v10, v6, Laif;->b:I

    .line 319
    .line 320
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->T:I

    .line 321
    .line 322
    if-ne v10, v11, :cond_d

    .line 323
    .line 324
    iget v10, v6, Laif;->c:I

    .line 325
    .line 326
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->U:I

    .line 327
    .line 328
    if-ne v10, v11, :cond_d

    .line 329
    .line 330
    iget v10, v6, Laif;->d:I

    .line 331
    .line 332
    iget v12, p0, Lorg/telegram/ui/WallpapersListActivity;->V:I

    .line 333
    .line 334
    if-ne v10, v12, :cond_d

    .line 335
    .line 336
    iget v10, v6, Laif;->e:I

    .line 337
    .line 338
    iget v12, p0, Lorg/telegram/ui/WallpapersListActivity;->W:I

    .line 339
    .line 340
    if-ne v10, v12, :cond_d

    .line 341
    .line 342
    if-eqz v11, :cond_a

    .line 343
    .line 344
    iget v10, v6, Laif;->f:I

    .line 345
    .line 346
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->X:I

    .line 347
    .line 348
    if-ne v10, v11, :cond_d

    .line 349
    .line 350
    :cond_a
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->S:Ljava/lang/String;

    .line 351
    .line 352
    const-string v11, "c"

    .line 353
    .line 354
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_b

    .line 359
    .line 360
    iget-object v10, v6, Laif;->a:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v10, :cond_d

    .line 363
    .line 364
    :cond_b
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->S:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_c

    .line 371
    .line 372
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity;->S:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v11, v6, Laif;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_d

    .line 381
    .line 382
    iget v10, v6, Laif;->h:F

    .line 383
    .line 384
    mul-float/2addr v10, v7

    .line 385
    float-to-int v10, v10

    .line 386
    iget v11, p0, Lorg/telegram/ui/WallpapersListActivity;->Y:F

    .line 387
    .line 388
    mul-float/2addr v11, v7

    .line 389
    float-to-int v7, v11

    .line 390
    if-ne v10, v7, :cond_d

    .line 391
    .line 392
    :cond_c
    move-object v7, v5

    .line 393
    goto :goto_5

    .line 394
    :cond_d
    move-object v7, v4

    .line 395
    :goto_5
    iget-object v6, v6, Laif;->k:Lkqc;

    .line 396
    .line 397
    if-eqz v6, :cond_10

    .line 398
    .line 399
    iget-wide v8, v6, Lkqc;->id:J

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_e
    instance-of v6, v5, Lbif;

    .line 403
    .line 404
    if-eqz v6, :cond_f

    .line 405
    .line 406
    move-object v6, v5

    .line 407
    check-cast v6, Lbif;

    .line 408
    .line 409
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity;->S:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v6, v6, Lbif;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_f

    .line 418
    .line 419
    move-object v7, v5

    .line 420
    goto :goto_6

    .line 421
    :cond_f
    move-object v7, v4

    .line 422
    :cond_10
    :goto_6
    iget-boolean v6, p0, Lorg/telegram/ui/WallpapersListActivity;->r:Z

    .line 423
    .line 424
    invoke-virtual {p1, v5, v6, v3, v7}, Lehf;->e(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {p0}, Lorg/telegram/ui/WallpapersListActivity;->A0(Lorg/telegram/ui/WallpapersListActivity;)Lgia;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Lgia;->N()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_12

    .line 436
    .line 437
    iget-object v5, p0, Lorg/telegram/ui/WallpapersListActivity;->i0:Landroid/util/LongSparseArray;

    .line 438
    .line 439
    invoke-virtual {v5, v8, v9}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-ltz v5, :cond_11

    .line 444
    .line 445
    move v5, v2

    .line 446
    goto :goto_7

    .line 447
    :cond_11
    move v5, v1

    .line 448
    :goto_7
    iget-boolean v6, p0, Lorg/telegram/ui/WallpapersListActivity;->j0:Z

    .line 449
    .line 450
    xor-int/2addr v6, v2

    .line 451
    invoke-virtual {p1, v3, v5, v6}, Lehf;->c(IZZ)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_12
    iget-boolean v5, p0, Lorg/telegram/ui/WallpapersListActivity;->j0:Z

    .line 456
    .line 457
    xor-int/2addr v5, v2

    .line 458
    invoke-virtual {p1, v3, v1, v5}, Lehf;->c(IZZ)V

    .line 459
    .line 460
    .line 461
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_13
    check-cast p1, Lp4e;

    .line 466
    .line 467
    invoke-static {p0}, Lorg/telegram/ui/WallpapersListActivity;->g0(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-ne p2, v0, :cond_14

    .line 472
    .line 473
    const p0, 0x7f0fd9bc

    .line 474
    .line 475
    .line 476
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const p2, 0x7f080638

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, p2, p0, v2}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_14
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->b:I

    .line 488
    .line 489
    if-ne p2, v0, :cond_15

    .line 490
    .line 491
    const p0, 0x7f0fd946

    .line 492
    .line 493
    .line 494
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    const p2, 0x7f080622

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, p2, p0, v1}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_15
    iget v0, p0, Lorg/telegram/ui/WallpapersListActivity;->e:I

    .line 506
    .line 507
    if-ne p2, v0, :cond_16

    .line 508
    .line 509
    const p0, 0x7f0fdb85

    .line 510
    .line 511
    .line 512
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p1, p0, v1}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_16
    iget p0, p0, Lorg/telegram/ui/WallpapersListActivity;->h:I

    .line 521
    .line 522
    if-ne p2, p0, :cond_17

    .line 523
    .line 524
    const-string p0, "Choose from gallery"

    .line 525
    .line 526
    const p2, 0x7f080556

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, p2, p0, v1}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 530
    .line 531
    .line 532
    const/16 p0, 0xa

    .line 533
    .line 534
    invoke-virtual {p1, p0}, Lp4e;->j(I)V

    .line 535
    .line 536
    .line 537
    :cond_17
    :goto_9
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    iget-byte p1, p0, Lcif;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lcif;->d:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ly49;

    .line 9
    .line 10
    new-instance p2, Le4f;

    .line 11
    .line 12
    iget-object p0, p0, Lcif;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg4f;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Le4f;-><init>(Lg4f;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq p2, p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lkz1;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p0, v0, p2}, Lkz1;-><init>(Ln59;Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    const p0, -0x8100

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lf5e;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Lp4e;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lp4e;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance p0, Ly49;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
