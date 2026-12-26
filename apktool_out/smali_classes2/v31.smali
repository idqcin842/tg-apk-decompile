.class public final Lv31;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:B

.field public final e:Landroid/content/Context;

.field public final synthetic f:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv31;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0}, Lja;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lv31;->e:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lv31;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p1, Lj59;->f:I

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    return v1

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Lj59;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v3, v0

    .line 22
    iget-object p0, p0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    check-cast p0, Lx31;

    .line 25
    .line 26
    iget-wide v5, p0, Lx31;->K:J

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget p1, p1, Lj59;->f:I

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-wide v3, p0, Lx31;->H:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v0, v3, v5

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    iget-boolean p0, p0, Lx31;->L:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x7

    .line 53
    if-eq p1, p0, :cond_2

    .line 54
    .line 55
    const/16 p0, 0xb

    .line 56
    .line 57
    if-ne p1, p0, :cond_3

    .line 58
    .line 59
    :cond_2
    move v1, v2

    .line 60
    :cond_3
    return v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lv31;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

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
    check-cast p0, Lx31;

    .line 18
    .line 19
    iget-object p0, p0, Lx31;->g0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lv31;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfn7;

    .line 25
    .line 26
    iget p0, p0, Lia;->a:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x5

    .line 30
    :goto_0
    return p0

    .line 31
    :pswitch_0
    check-cast p0, Lx31;

    .line 32
    .line 33
    iget-object p0, p0, Lx31;->g0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lt31;

    .line 40
    .line 41
    iget p0, p0, Lia;->a:I

    .line 42
    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lj59;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lv31;->d:B

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    iget-object v6, v0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 19
    .line 20
    iget-object v0, v6, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ltz v2, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lfn7;

    .line 35
    .line 36
    add-int/2addr v2, v8

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v2, v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lfn7;

    .line 48
    .line 49
    iget v0, v0, Lia;->a:I

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-eq v0, v2, :cond_0

    .line 53
    .line 54
    move v0, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v9

    .line 57
    :goto_0
    iget v2, v1, Lj59;->f:I

    .line 58
    .line 59
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 60
    .line 61
    packed-switch v2, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_0
    check-cast v1, Len7;

    .line 67
    .line 68
    sget v2, Lgkb;->v6:I

    .line 69
    .line 70
    sget v4, Lgkb;->u6:I

    .line 71
    .line 72
    invoke-virtual {v1, v2, v4}, Lahb;->g(II)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v3, Lfn7;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget v3, v3, Lfn7;->d:I

    .line 78
    .line 79
    if-eq v3, v8, :cond_1

    .line 80
    .line 81
    move v8, v9

    .line 82
    :cond_1
    iget-object v3, v1, Len7;->a0:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/high16 v5, 0x43340000    # 180.0f

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Ld03;->h:Ld03;

    .line 99
    .line 100
    const-wide/16 v5, 0x154

    .line 101
    .line 102
    invoke-static {v3, v4, v5, v6}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_1
    check-cast v1, Lahb;

    .line 111
    .line 112
    iget v2, v3, Lfn7;->d:I

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    sget v2, Lgkb;->p7:I

    .line 117
    .line 118
    invoke-virtual {v1, v4, v2}, Lahb;->g(II)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v3, Lfn7;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2, v0}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_3
    sget v2, Lgkb;->v6:I

    .line 133
    .line 134
    sget v4, Lgkb;->u6:I

    .line 135
    .line 136
    invoke-virtual {v1, v2, v4}, Lahb;->g(II)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v3, Lfn7;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget v3, v3, Lfn7;->d:I

    .line 146
    .line 147
    invoke-virtual {v1, v3, v2, v0}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_2
    move-object v10, v1

    .line 153
    check-cast v10, Lkm7;

    .line 154
    .line 155
    invoke-virtual {v10, v8}, Lkm7;->setDrawLine(Z)V

    .line 156
    .line 157
    .line 158
    iget-boolean v1, v3, Lfn7;->i:Z

    .line 159
    .line 160
    invoke-virtual {v10, v1}, Lkm7;->setChecked(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v3, Lfn7;->e:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v12, v3, Lfn7;->f:Ljava/lang/String;

    .line 166
    .line 167
    iget v13, v3, Lfn7;->d:I

    .line 168
    .line 169
    iget-boolean v14, v3, Lfn7;->i:Z

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v18, 0x1

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    move/from16 v17, v0

    .line 177
    .line 178
    invoke-virtual/range {v10 .. v18}, Lkm7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_3
    move v8, v0

    .line 183
    check-cast v1, Lyib;

    .line 184
    .line 185
    iget-object v0, v3, Lfn7;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v3, Lfn7;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2, v9, v8}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_4
    check-cast v1, Lqhb;

    .line 194
    .line 195
    iget-object v0, v3, Lfn7;->e:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    const/16 v0, 0xc

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lqhb;->setFixedSize(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v7}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {v1, v9}, Lqhb;->setFixedSize(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v3, Lfn7;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_5
    move v8, v0

    .line 218
    check-cast v1, Lghb;

    .line 219
    .line 220
    iget-object v0, v3, Lfn7;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget v2, v3, Lfn7;->h:I

    .line 227
    .line 228
    invoke-virtual {v1, v2, v0, v8}, Lghb;->b(ILjava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_6
    move v8, v0

    .line 233
    check-cast v1, Lb7c;

    .line 234
    .line 235
    iget-object v0, v3, Lfn7;->g:Lkn7;

    .line 236
    .line 237
    invoke-virtual {v1, v0, v7, v8}, Lb7c;->f(Lkn7;Ljava/lang/CharSequence;Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_7
    move v8, v0

    .line 242
    check-cast v1, Lehb;

    .line 243
    .line 244
    iget-object v0, v3, Lfn7;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-boolean v2, v3, Lfn7;->i:Z

    .line 251
    .line 252
    invoke-virtual {v1, v0, v2, v8}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_8
    check-cast v1, Lyb5;

    .line 257
    .line 258
    iget-object v0, v3, Lfn7;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_2
    return-void

    .line 264
    :pswitch_9
    check-cast v6, Lx31;

    .line 265
    .line 266
    iget-object v3, v6, Lx31;->g0:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lt31;

    .line 273
    .line 274
    iget v11, v1, Lj59;->f:I

    .line 275
    .line 276
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 277
    .line 278
    if-eqz v11, :cond_21

    .line 279
    .line 280
    if-eq v11, v8, :cond_20

    .line 281
    .line 282
    const/4 v12, 0x2

    .line 283
    if-eq v11, v12, :cond_18

    .line 284
    .line 285
    const/4 v15, 0x3

    .line 286
    if-eq v11, v15, :cond_17

    .line 287
    .line 288
    const-wide/16 v16, 0x0

    .line 289
    .line 290
    const/4 v13, 0x7

    .line 291
    if-eq v11, v13, :cond_11

    .line 292
    .line 293
    packed-switch v11, :pswitch_data_2

    .line 294
    .line 295
    .line 296
    goto/16 :goto_10

    .line 297
    .line 298
    :pswitch_a
    move-object/from16 v18, v1

    .line 299
    .line 300
    check-cast v18, Lde2;

    .line 301
    .line 302
    iget v1, v10, Lt31;->f:I

    .line 303
    .line 304
    if-gez v1, :cond_6

    .line 305
    .line 306
    invoke-virtual {v6}, Lx31;->o0()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    :goto_3
    move/from16 v21, v1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    iget-object v2, v6, Lx31;->d:[Z

    .line 314
    .line 315
    aget-boolean v1, v2, v1

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :goto_4
    iget-object v1, v10, Lt31;->d:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, v6, Lx31;->V:[I

    .line 321
    .line 322
    iget v3, v10, Lt31;->f:I

    .line 323
    .line 324
    if-gez v3, :cond_7

    .line 325
    .line 326
    const/16 v3, 0x9

    .line 327
    .line 328
    :cond_7
    aget v2, v2, v3

    .line 329
    .line 330
    if-gtz v2, :cond_8

    .line 331
    .line 332
    const/high16 v2, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    new-array v3, v8, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v2, v3, v9

    .line 341
    .line 342
    const-string v2, "<%.1f%%"

    .line 343
    .line 344
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_5

    .line 349
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-array v3, v8, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v2, v3, v9

    .line 356
    .line 357
    const-string v2, "%d%%"

    .line 358
    .line 359
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_5
    new-instance v3, Landroid/text/SpannableString;

    .line 364
    .line 365
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 369
    .line 370
    const v5, 0x3f558106    # 0.834f

    .line 371
    .line 372
    .line 373
    invoke-direct {v2, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    const/16 v11, 0x21

    .line 381
    .line 382
    invoke-virtual {v3, v2, v9, v5, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Ld4c;

    .line 386
    .line 387
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-direct {v2, v5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v3, v2, v9, v5, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 402
    .line 403
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    const-string v1, "  "

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 412
    .line 413
    .line 414
    iget-wide v11, v10, Lt31;->g:J

    .line 415
    .line 416
    invoke-static {v11, v12, v9, v9}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    iget v1, v10, Lt31;->f:I

    .line 421
    .line 422
    if-gez v1, :cond_9

    .line 423
    .line 424
    iget-boolean v1, v6, Lx31;->M:Z

    .line 425
    .line 426
    if-nez v1, :cond_a

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_9
    iget-boolean v1, v10, Lt31;->j:Z

    .line 430
    .line 431
    if-nez v1, :cond_a

    .line 432
    .line 433
    :goto_6
    move/from16 v22, v8

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_a
    move/from16 v22, v9

    .line 437
    .line 438
    :goto_7
    const/16 v23, 0x0

    .line 439
    .line 440
    move-object/from16 v19, v2

    .line 441
    .line 442
    invoke-virtual/range {v18 .. v23}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v1, v18

    .line 446
    .line 447
    iget v2, v10, Lt31;->h:I

    .line 448
    .line 449
    sget v3, Lgkb;->k7:I

    .line 450
    .line 451
    iget-object v5, v1, Lde2;->r:Lyd2;

    .line 452
    .line 453
    if-eqz v5, :cond_b

    .line 454
    .line 455
    invoke-virtual {v5, v2, v2, v3}, Lyd2;->b(III)V

    .line 456
    .line 457
    .line 458
    :cond_b
    iget v2, v10, Lt31;->f:I

    .line 459
    .line 460
    if-gez v2, :cond_c

    .line 461
    .line 462
    iget-boolean v2, v6, Lx31;->M:Z

    .line 463
    .line 464
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    goto :goto_8

    .line 469
    :cond_c
    move-object v2, v7

    .line 470
    :goto_8
    invoke-virtual {v1, v2}, Lde2;->setCollapsed(Ljava/lang/Boolean;)V

    .line 471
    .line 472
    .line 473
    iget v2, v10, Lt31;->f:I

    .line 474
    .line 475
    if-ne v2, v4, :cond_d

    .line 476
    .line 477
    new-instance v2, Lh1;

    .line 478
    .line 479
    const/16 v3, 0x1c

    .line 480
    .line 481
    invoke-direct {v2, v0, v3}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    new-instance v3, Lt;

    .line 485
    .line 486
    const/16 v4, 0x1b

    .line 487
    .line 488
    invoke-direct {v3, v0, v1, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2, v3}, Lde2;->d(Lh1;Lt;)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_d
    invoke-virtual {v1, v7, v7}, Lde2;->d(Lh1;Lt;)V

    .line 496
    .line 497
    .line 498
    :goto_9
    iget-boolean v0, v10, Lt31;->i:Z

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Lde2;->setPad(I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :pswitch_b
    iget-object v0, v6, Lx31;->Y:Ll31;

    .line 506
    .line 507
    if-eqz v0, :cond_22

    .line 508
    .line 509
    iget-boolean v1, v6, Lx31;->L:Z

    .line 510
    .line 511
    if-nez v1, :cond_22

    .line 512
    .line 513
    iget-wide v1, v6, Lx31;->H:J

    .line 514
    .line 515
    cmp-long v3, v1, v16

    .line 516
    .line 517
    if-gtz v3, :cond_e

    .line 518
    .line 519
    move v8, v9

    .line 520
    :cond_e
    iget-wide v3, v6, Lx31;->I:J

    .line 521
    .line 522
    cmp-long v7, v3, v16

    .line 523
    .line 524
    if-gtz v7, :cond_f

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    goto :goto_a

    .line 528
    :cond_f
    long-to-float v1, v1

    .line 529
    long-to-float v2, v3

    .line 530
    div-float/2addr v1, v2

    .line 531
    :goto_a
    iget-wide v9, v6, Lx31;->J:J

    .line 532
    .line 533
    cmp-long v2, v9, v16

    .line 534
    .line 535
    if-lez v2, :cond_10

    .line 536
    .line 537
    if-lez v7, :cond_10

    .line 538
    .line 539
    sub-long v5, v3, v9

    .line 540
    .line 541
    long-to-float v2, v5

    .line 542
    long-to-float v3, v3

    .line 543
    div-float v5, v2, v3

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_10
    const/4 v5, 0x0

    .line 547
    :goto_b
    invoke-virtual {v0, v1, v5, v8}, Ll31;->b(FFZ)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_10

    .line 551
    .line 552
    :pswitch_c
    invoke-virtual {v6}, Lx31;->y0()V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_10

    .line 556
    .line 557
    :cond_11
    check-cast v1, Lahb;

    .line 558
    .line 559
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v0, v0, Ld97;->k4:Lt21;

    .line 564
    .line 565
    iget v4, v10, Lt31;->c:I

    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Lt31;

    .line 572
    .line 573
    iget v5, v5, Lt31;->c:I

    .line 574
    .line 575
    invoke-virtual {v0, v5}, Lt21;->d(I)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-lez v5, :cond_12

    .line 584
    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    new-array v10, v8, [Ljava/lang/Object;

    .line 590
    .line 591
    aput-object v6, v10, v9

    .line 592
    .line 593
    const-string v6, "ExceptionShort"

    .line 594
    .line 595
    invoke-static {v5, v6, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    goto :goto_c

    .line 600
    :cond_12
    move-object v5, v7

    .line 601
    :goto_c
    invoke-virtual {v0, v4}, Lt21;->c(I)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-static {v0}, Lt21;->f(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lt31;

    .line 614
    .line 615
    iget v0, v0, Lt31;->c:I

    .line 616
    .line 617
    if-nez v0, :cond_13

    .line 618
    .line 619
    const v0, 0x7f0fde7e

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    const v15, -0xca9718

    .line 627
    .line 628
    .line 629
    const/16 v16, 0x1

    .line 630
    .line 631
    const/4 v12, 0x1

    .line 632
    const v13, 0x7f0805a2

    .line 633
    .line 634
    .line 635
    const v14, -0xb07a0a

    .line 636
    .line 637
    .line 638
    move-object v9, v1

    .line 639
    invoke-virtual/range {v9 .. v16}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 640
    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_13
    move-object v9, v1

    .line 644
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Lt31;

    .line 649
    .line 650
    iget v0, v0, Lt31;->c:I

    .line 651
    .line 652
    if-ne v0, v8, :cond_14

    .line 653
    .line 654
    const v0, 0x7f0fe954

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    const v15, -0xd84bcc

    .line 662
    .line 663
    .line 664
    const/16 v16, 0x1

    .line 665
    .line 666
    const/4 v12, 0x1

    .line 667
    const v13, 0x7f0805a1

    .line 668
    .line 669
    .line 670
    const v14, -0xaa35b9

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v9 .. v16}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_14
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lt31;

    .line 682
    .line 683
    iget v0, v0, Lt31;->c:I

    .line 684
    .line 685
    if-ne v0, v12, :cond_15

    .line 686
    .line 687
    const v0, 0x7f0ff6b0

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    const v15, -0x1e75ef

    .line 695
    .line 696
    .line 697
    const/16 v16, 0x1

    .line 698
    .line 699
    const/4 v12, 0x1

    .line 700
    const v13, 0x7f0805a0

    .line 701
    .line 702
    .line 703
    const v14, -0xf60e5

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v9 .. v16}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lt31;

    .line 715
    .line 716
    iget v0, v0, Lt31;->c:I

    .line 717
    .line 718
    if-ne v0, v15, :cond_16

    .line 719
    .line 720
    const v0, 0x7f0ff6ac

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    const v15, -0x20c6ab

    .line 728
    .line 729
    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    const v13, 0x7f0805a7

    .line 734
    .line 735
    .line 736
    const v14, -0xbadab

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v9 .. v16}, Lahb;->r(Ljava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 740
    .line 741
    .line 742
    :cond_16
    :goto_d
    invoke-virtual {v9, v5}, Lahb;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_10

    .line 746
    .line 747
    :cond_17
    check-cast v1, Lyb5;

    .line 748
    .line 749
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lt31;

    .line 754
    .line 755
    iget-object v0, v0, Lt31;->d:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lt31;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    const/16 v0, 0xf

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Lyb5;->setTopMargin(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Lt31;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v9}, Lyb5;->setBottomMargin(I)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_10

    .line 787
    .line 788
    :cond_18
    const-wide/16 v16, 0x0

    .line 789
    .line 790
    check-cast v1, Lq1b;

    .line 791
    .line 792
    iget-boolean v0, v6, Lx31;->L:Z

    .line 793
    .line 794
    iget-wide v2, v6, Lx31;->e:J

    .line 795
    .line 796
    iget-wide v10, v6, Lx31;->H:J

    .line 797
    .line 798
    iget-wide v13, v6, Lx31;->J:J

    .line 799
    .line 800
    iget-wide v5, v6, Lx31;->I:J

    .line 801
    .line 802
    iget-object v15, v1, Lq1b;->J:Lwd4;

    .line 803
    .line 804
    iget-object v4, v1, Lq1b;->x:Landroid/view/View;

    .line 805
    .line 806
    iget-object v12, v1, Lq1b;->n:Landroid/widget/TextView;

    .line 807
    .line 808
    iget-object v7, v1, Lq1b;->h:Landroid/widget/TextView;

    .line 809
    .line 810
    iget-object v8, v1, Lq1b;->w:Landroid/widget/TextView;

    .line 811
    .line 812
    iget-object v9, v1, Lq1b;->E:Lyib;

    .line 813
    .line 814
    iput-boolean v0, v1, Lq1b;->e:Z

    .line 815
    .line 816
    move/from16 v21, v0

    .line 817
    .line 818
    iget-object v0, v1, Lq1b;->r:Landroid/widget/TextView;

    .line 819
    .line 820
    move-wide/from16 v22, v5

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    invoke-static {v13, v14, v5, v5}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    move/from16 v20, v5

    .line 828
    .line 829
    move-object/from16 p2, v6

    .line 830
    .line 831
    const/4 v5, 0x1

    .line 832
    new-array v6, v5, [Ljava/lang/Object;

    .line 833
    .line 834
    aput-object p2, v6, v20

    .line 835
    .line 836
    const-string v5, "TotalDeviceFreeSize"

    .line 837
    .line 838
    move-wide/from16 v24, v13

    .line 839
    .line 840
    const v13, 0x7f0fd30f

    .line 841
    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    invoke-static {v5, v14, v13, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    .line 850
    .line 851
    iget-object v5, v1, Lq1b;->s:Landroid/widget/TextView;

    .line 852
    .line 853
    move-object v6, v15

    .line 854
    sub-long v14, v22, v24

    .line 855
    .line 856
    move/from16 v13, v20

    .line 857
    .line 858
    invoke-static {v14, v15, v13, v13}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v20

    .line 862
    move-object/from16 p2, v6

    .line 863
    .line 864
    move/from16 v24, v13

    .line 865
    .line 866
    const/4 v13, 0x1

    .line 867
    new-array v6, v13, [Ljava/lang/Object;

    .line 868
    .line 869
    aput-object v20, v6, v24

    .line 870
    .line 871
    const-string v13, "TotalDeviceSize"

    .line 872
    .line 873
    move-wide/from16 v25, v14

    .line 874
    .line 875
    const v14, 0x7f0fd30e

    .line 876
    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    invoke-static {v13, v15, v14, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    const/16 v6, 0x8

    .line 887
    .line 888
    if-eqz v21, :cond_19

    .line 889
    .line 890
    move/from16 v13, v24

    .line 891
    .line 892
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 911
    .line 912
    .line 913
    const/4 v4, 0x0

    .line 914
    iput v4, v1, Lq1b;->F:F

    .line 915
    .line 916
    iput v4, v1, Lq1b;->G:F

    .line 917
    .line 918
    if-eqz p2, :cond_1f

    .line 919
    .line 920
    move-object/from16 v13, p2

    .line 921
    .line 922
    invoke-virtual {v13, v8}, Lwd4;->c(Landroid/view/View;)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_f

    .line 926
    .line 927
    :cond_19
    move-object/from16 v13, p2

    .line 928
    .line 929
    if-eqz v13, :cond_1a

    .line 930
    .line 931
    invoke-virtual {v13, v8}, Lwd4;->D(Landroid/view/View;)V

    .line 932
    .line 933
    .line 934
    :cond_1a
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 935
    .line 936
    .line 937
    cmp-long v8, v10, v16

    .line 938
    .line 939
    if-lez v8, :cond_1b

    .line 940
    .line 941
    const/4 v13, 0x0

    .line 942
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 952
    .line 953
    .line 954
    const v4, 0x7f0ff445

    .line 955
    .line 956
    .line 957
    const/4 v14, 0x0

    .line 958
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v10, v11, v13, v13}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    const/4 v8, 0x1

    .line 967
    invoke-virtual {v9, v4, v6, v13, v8}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 968
    .line 969
    .line 970
    add-long v14, v10, v2

    .line 971
    .line 972
    invoke-static {v14, v15, v13, v13}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    new-array v6, v8, [Ljava/lang/Object;

    .line 977
    .line 978
    aput-object v4, v6, v13

    .line 979
    .line 980
    const-string v4, "TelegramCacheSize"

    .line 981
    .line 982
    const v12, 0x7f0fd41e

    .line 983
    .line 984
    .line 985
    const/4 v14, 0x0

    .line 986
    invoke-static {v4, v14, v12, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 991
    .line 992
    .line 993
    goto :goto_e

    .line 994
    :cond_1b
    const/4 v8, 0x1

    .line 995
    const/4 v13, 0x0

    .line 996
    const/4 v14, 0x0

    .line 997
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v3, v13, v13}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    new-array v15, v8, [Ljava/lang/Object;

    .line 1008
    .line 1009
    aput-object v7, v15, v13

    .line 1010
    .line 1011
    const-string v7, "LocalDatabaseSize"

    .line 1012
    .line 1013
    const v8, 0x7f0fe6a1

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v7, v14, v8, v15}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    :goto_e
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1033
    .line 1034
    .line 1035
    add-long/2addr v10, v2

    .line 1036
    long-to-float v0, v10

    .line 1037
    move-wide/from16 v2, v22

    .line 1038
    .line 1039
    long-to-float v2, v2

    .line 1040
    div-float/2addr v0, v2

    .line 1041
    move-wide/from16 v5, v25

    .line 1042
    .line 1043
    long-to-float v3, v5

    .line 1044
    div-float/2addr v3, v2

    .line 1045
    iget v2, v1, Lq1b;->F:F

    .line 1046
    .line 1047
    cmpl-float v2, v2, v0

    .line 1048
    .line 1049
    if-eqz v2, :cond_1d

    .line 1050
    .line 1051
    iget-object v2, v1, Lq1b;->H:Landroid/animation/ValueAnimator;

    .line 1052
    .line 1053
    if-eqz v2, :cond_1c

    .line 1054
    .line 1055
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1056
    .line 1057
    .line 1058
    :cond_1c
    iget v2, v1, Lq1b;->F:F

    .line 1059
    .line 1060
    const/4 v4, 0x2

    .line 1061
    new-array v5, v4, [F

    .line 1062
    .line 1063
    const/4 v13, 0x0

    .line 1064
    aput v2, v5, v13

    .line 1065
    .line 1066
    const/16 v19, 0x1

    .line 1067
    .line 1068
    aput v0, v5, v19

    .line 1069
    .line 1070
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    iput-object v0, v1, Lq1b;->H:Landroid/animation/ValueAnimator;

    .line 1075
    .line 1076
    new-instance v2, Lp1b;

    .line 1077
    .line 1078
    invoke-direct {v2, v1, v13}, Lp1b;-><init>(Lq1b;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v1, Lq1b;->H:Landroid/animation/ValueAnimator;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1087
    .line 1088
    .line 1089
    :cond_1d
    iget v0, v1, Lq1b;->G:F

    .line 1090
    .line 1091
    cmpl-float v0, v0, v3

    .line 1092
    .line 1093
    if-eqz v0, :cond_1f

    .line 1094
    .line 1095
    iget-object v0, v1, Lq1b;->I:Landroid/animation/ValueAnimator;

    .line 1096
    .line 1097
    if-eqz v0, :cond_1e

    .line 1098
    .line 1099
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1100
    .line 1101
    .line 1102
    :cond_1e
    iget v0, v1, Lq1b;->G:F

    .line 1103
    .line 1104
    const/4 v4, 0x2

    .line 1105
    new-array v2, v4, [F

    .line 1106
    .line 1107
    const/16 v20, 0x0

    .line 1108
    .line 1109
    aput v0, v2, v20

    .line 1110
    .line 1111
    const/4 v13, 0x1

    .line 1112
    aput v3, v2, v13

    .line 1113
    .line 1114
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iput-object v0, v1, Lq1b;->I:Landroid/animation/ValueAnimator;

    .line 1119
    .line 1120
    new-instance v2, Lp1b;

    .line 1121
    .line 1122
    invoke-direct {v2, v1, v13}, Lp1b;-><init>(Lq1b;B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v1, Lq1b;->I:Landroid/animation/ValueAnimator;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1131
    .line 1132
    .line 1133
    :cond_1f
    :goto_f
    invoke-virtual {v9}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    sget v2, Lgkb;->G6:I

    .line 1138
    .line 1139
    const/4 v14, 0x0

    .line 1140
    invoke-static {v0, v2, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_10

    .line 1147
    :cond_20
    check-cast v1, Lqhb;

    .line 1148
    .line 1149
    iget-object v0, v10, Lt31;->e:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_10

    .line 1159
    :cond_21
    check-cast v1, Lyib;

    .line 1160
    .line 1161
    int-to-long v2, v2

    .line 1162
    iget-wide v4, v6, Lx31;->K:J

    .line 1163
    .line 1164
    cmp-long v0, v2, v4

    .line 1165
    .line 1166
    if-nez v0, :cond_22

    .line 1167
    .line 1168
    const v0, 0x7f0fe552

    .line 1169
    .line 1170
    .line 1171
    const/4 v14, 0x0

    .line 1172
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    const/4 v13, 0x0

    .line 1177
    invoke-virtual {v1, v0, v14, v13, v13}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1178
    .line 1179
    .line 1180
    :cond_22
    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv31;->d:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    iget-object v6, v0, Lv31;->e:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v7, v0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 19
    .line 20
    packed-switch p2, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    :pswitch_0
    new-instance v0, Lahb;

    .line 24
    .line 25
    invoke-direct {v0, v6}, Lahb;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_1
    new-instance v0, Len7;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Lahb;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Len7;->a0:Landroid/widget/ImageView;

    .line 41
    .line 42
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    .line 46
    .line 47
    sget v2, Lgkb;->v6:I

    .line 48
    .line 49
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    invoke-static {v1, v2, v6, v7}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f08058f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    sget-boolean v2, Ls76;->a0:Z

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_0
    or-int/lit8 v8, v3, 0x10

    .line 70
    .line 71
    const/high16 v11, 0x41880000    # 17.0f

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v6, 0x18

    .line 75
    .line 76
    const/high16 v7, 0x41c00000    # 24.0f

    .line 77
    .line 78
    const/high16 v9, 0x41880000    # 17.0f

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    new-instance v3, Lkm7;

    .line 90
    .line 91
    move-object v1, v7

    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-static {v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->Z(Lorg/telegram/ui/NotificationsCustomSettingsActivity;)Lckb;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v4, v0, Lv31;->e:Landroid/content/Context;

    .line 98
    .line 99
    const/16 v5, 0x15

    .line 100
    .line 101
    const/16 v6, 0x40

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lkm7;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v3

    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    new-instance v0, Lyib;

    .line 109
    .line 110
    invoke-direct {v0, v6}, Lyib;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_4
    new-instance v0, Lqhb;

    .line 115
    .line 116
    invoke-direct {v0, v6}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_5
    new-instance v0, Lghb;

    .line 121
    .line 122
    invoke-direct {v0, v6, v2}, Lghb;-><init>(Landroid/content/Context;Lckb;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    new-instance v0, Lb7c;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-direct {v0, v6, v1, v8, v8}, Lb7c;-><init>(Landroid/content/Context;IIZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    new-instance v0, Lehb;

    .line 134
    .line 135
    invoke-direct {v0, v6}, Lehb;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_8
    new-instance v0, Lyb5;

    .line 140
    .line 141
    invoke-direct {v0, v6}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    new-instance v1, Lr39;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_9
    const v1, -0x8100

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v7, Lx31;

    .line 158
    .line 159
    if-eqz p2, :cond_b

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    const/4 v10, -0x1

    .line 163
    packed-switch p2, :pswitch_data_2

    .line 164
    .line 165
    .line 166
    new-instance v0, Lqhb;

    .line 167
    .line 168
    invoke-direct {v0, v6}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :pswitch_a
    new-instance v0, Lija;

    .line 174
    .line 175
    invoke-direct {v0, v6, v2}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 176
    .line 177
    .line 178
    iget-wide v6, v7, Lx31;->I:J

    .line 179
    .line 180
    const-wide/16 v10, 0x400

    .line 181
    .line 182
    div-long/2addr v6, v10

    .line 183
    div-long/2addr v6, v10

    .line 184
    long-to-int v1, v6

    .line 185
    int-to-float v1, v1

    .line 186
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 187
    .line 188
    div-float/2addr v1, v4

    .line 189
    new-instance v4, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x41880000    # 17.0f

    .line 195
    .line 196
    cmpg-float v6, v1, v6

    .line 197
    .line 198
    if-gtz v6, :cond_1

    .line 199
    .line 200
    const/4 v6, 0x2

    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_1
    const/high16 v6, 0x40a00000    # 5.0f

    .line 209
    .line 210
    cmpl-float v6, v1, v6

    .line 211
    .line 212
    if-lez v6, :cond_2

    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_2
    const/high16 v3, 0x41800000    # 16.0f

    .line 222
    .line 223
    cmpl-float v3, v1, v3

    .line 224
    .line 225
    if-lez v3, :cond_3

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_3
    const/high16 v3, 0x42000000    # 32.0f

    .line 235
    .line 236
    cmpl-float v1, v1, v3

    .line 237
    .line 238
    if-lez v1, :cond_4

    .line 239
    .line 240
    const/16 v1, 0x20

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_4
    const v1, 0x7fffffff

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    new-array v3, v3, [Ljava/lang/String;

    .line 264
    .line 265
    move v5, v8

    .line 266
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-ge v5, v6, :cond_7

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-ne v6, v9, :cond_5

    .line 283
    .line 284
    const-string v6, "300 MB"

    .line 285
    .line 286
    aput-object v6, v3, v5

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-ne v6, v1, :cond_6

    .line 300
    .line 301
    const v6, 0x7f0fe429

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    aput-object v6, v3, v5

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    new-array v7, v9, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v6, v7, v8

    .line 318
    .line 319
    const-string v6, "%d GB"

    .line 320
    .line 321
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    aput-object v6, v3, v5

    .line 326
    .line 327
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_7
    new-instance v5, Lfe0;

    .line 331
    .line 332
    const/16 v6, 0x17

    .line 333
    .line 334
    invoke-direct {v5, v4, v6}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5}, Lija;->setCallback(Lhja;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lgba;->q()Landroid/content/SharedPreferences;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-string v6, "cache_limit"

    .line 345
    .line 346
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-gez v1, :cond_8

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    sub-int/2addr v1, v9

    .line 365
    :cond_8
    invoke-virtual {v0, v1, v2, v3}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :pswitch_b
    new-instance v0, Lp31;

    .line 371
    .line 372
    invoke-direct {v0, v7, v6}, Lp31;-><init>(Lx31;Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v7, Lx31;->Z:Lp31;

    .line 376
    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :pswitch_c
    new-instance v0, Lfg4;

    .line 380
    .line 381
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v1, v2}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v9}, Lfg4;->setIsSingleCell(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v9}, Lfg4;->setItemsCount(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v9}, Lfg4;->setIgnoreHeightCheck(Z)V

    .line 395
    .line 396
    .line 397
    const/16 v1, 0x1a

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_6

    .line 403
    .line 404
    :pswitch_d
    new-instance v2, Lde2;

    .line 405
    .line 406
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const/4 v6, 0x0

    .line 411
    iget-object v3, v0, Lv31;->e:Landroid/content/Context;

    .line 412
    .line 413
    const/4 v4, 0x4

    .line 414
    const/16 v5, 0x15

    .line 415
    .line 416
    invoke-direct/range {v2 .. v7}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 417
    .line 418
    .line 419
    :goto_3
    move-object v0, v2

    .line 420
    goto/16 :goto_6

    .line 421
    .line 422
    :pswitch_e
    new-instance v0, Ll31;

    .line 423
    .line 424
    invoke-direct {v0, v7, v6}, Ll31;-><init>(Lx31;Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v7, Lx31;->Y:Ll31;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :pswitch_f
    new-instance v2, Lu31;

    .line 435
    .line 436
    invoke-direct {v2, v0, v6}, Lu31;-><init>(Lv31;Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    iput-object v2, v7, Lx31;->X:Lu31;

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :pswitch_10
    iget-object v0, v7, Lx31;->c0:Lzga;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v2, Lbo8;

    .line 451
    .line 452
    const/16 v3, 0x9

    .line 453
    .line 454
    invoke-direct {v2, v3, v6, v0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lv49;

    .line 461
    .line 462
    invoke-direct {v0, v10, v10}, Lv49;-><init>(II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :pswitch_11
    new-instance v0, Lahb;

    .line 470
    .line 471
    invoke-direct {v0, v6}, Lahb;-><init>(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_6

    .line 475
    .line 476
    :pswitch_12
    new-instance v0, Lfg4;

    .line 477
    .line 478
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-direct {v0, v1, v2}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v9}, Lfg4;->setIsSingleCell(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v4}, Lfg4;->setItemsCount(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v9}, Lfg4;->setIgnoreHeightCheck(Z)V

    .line 492
    .line 493
    .line 494
    const/16 v1, 0x19

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :pswitch_13
    new-instance v0, Lw31;

    .line 502
    .line 503
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-direct {v0, v1, v2}, Lw31;-><init>(Landroid/content/Context;Lckb;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_6

    .line 515
    .line 516
    :pswitch_14
    new-instance v0, Lija;

    .line 517
    .line 518
    invoke-direct {v0, v6, v2}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Luj0;

    .line 522
    .line 523
    const/16 v3, 0xe

    .line 524
    .line 525
    invoke-direct {v1, v3}, Luj0;-><init>(B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lija;->setCallback(Lhja;)V

    .line 529
    .line 530
    .line 531
    sget v1, Lgba;->F:I

    .line 532
    .line 533
    if-ne v1, v4, :cond_9

    .line 534
    .line 535
    move v1, v8

    .line 536
    goto :goto_4

    .line 537
    :cond_9
    add-int/2addr v1, v9

    .line 538
    :goto_4
    const-string v3, "Days"

    .line 539
    .line 540
    new-array v5, v8, [Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v4, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-string v4, "Weeks"

    .line 547
    .line 548
    new-array v5, v8, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v9, v4, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const-string v5, "Months"

    .line 555
    .line 556
    new-array v6, v8, [Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v9, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    const v6, 0x7f0fe7c6

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v0, v1, v2, v3}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :pswitch_15
    new-instance v0, Lyb5;

    .line 579
    .line 580
    invoke-direct {v0, v6}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_6

    .line 584
    .line 585
    :pswitch_16
    new-instance v0, Lq1b;

    .line 586
    .line 587
    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Landroid/graphics/Paint;

    .line 591
    .line 592
    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, Lq1b;->a:Landroid/graphics/Paint;

    .line 596
    .line 597
    new-instance v3, Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-direct {v3, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Landroid/graphics/Paint;

    .line 603
    .line 604
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 605
    .line 606
    .line 607
    iput-object v4, v0, Lq1b;->b:Landroid/graphics/Paint;

    .line 608
    .line 609
    new-instance v5, Landroid/graphics/Paint;

    .line 610
    .line 611
    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iput-object v5, v0, Lq1b;->c:Landroid/graphics/Paint;

    .line 615
    .line 616
    new-instance v7, Landroid/graphics/Paint;

    .line 617
    .line 618
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object v7, v0, Lq1b;->d:Landroid/graphics/Paint;

    .line 622
    .line 623
    new-instance v7, Lfb1;

    .line 624
    .line 625
    const/16 v11, 0xdc

    .line 626
    .line 627
    const/16 v12, 0xff

    .line 628
    .line 629
    invoke-direct {v7, v11, v12}, Lfb1;-><init>(II)V

    .line 630
    .line 631
    .line 632
    iput-object v7, v0, Lq1b;->M:Lfb1;

    .line 633
    .line 634
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 635
    .line 636
    .line 637
    iput-boolean v8, v7, Lfb1;->k:Z

    .line 638
    .line 639
    const/high16 v7, 0x40c00000    # 6.0f

    .line 640
    .line 641
    invoke-static {v7}, Lnl;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    int-to-float v11, v11

    .line 646
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 647
    .line 648
    .line 649
    invoke-static {v7}, Lnl;->M(F)I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    int-to-float v11, v11

    .line 654
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 655
    .line 656
    .line 657
    invoke-static {v7}, Lnl;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    int-to-float v11, v11

    .line 662
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 663
    .line 664
    .line 665
    invoke-static {v7}, Lnl;->M(F)I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    int-to-float v11, v11

    .line 670
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 671
    .line 672
    .line 673
    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 674
    .line 675
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 685
    .line 686
    .line 687
    new-instance v1, Lbo8;

    .line 688
    .line 689
    const/16 v3, 0xc

    .line 690
    .line 691
    invoke-direct {v1, v3, v6, v0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    iput-object v1, v0, Lq1b;->f:Lbo8;

    .line 695
    .line 696
    const/high16 v3, -0x40000000    # -2.0f

    .line 697
    .line 698
    invoke-static {v3, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Landroid/widget/LinearLayout;

    .line 706
    .line 707
    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v3, v10}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 718
    .line 719
    .line 720
    new-instance v4, Lto8;

    .line 721
    .line 722
    const/16 v5, 0xf

    .line 723
    .line 724
    invoke-direct {v4, v6, v5}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 725
    .line 726
    .line 727
    const/high16 v13, 0x41a80000    # 21.0f

    .line 728
    .line 729
    const/high16 v14, 0x41800000    # 16.0f

    .line 730
    .line 731
    const/high16 v11, 0x41a80000    # 21.0f

    .line 732
    .line 733
    const/high16 v12, 0x42200000    # 40.0f

    .line 734
    .line 735
    const/4 v15, -0x1

    .line 736
    const/16 v16, -0x2

    .line 737
    .line 738
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    .line 744
    .line 745
    new-instance v5, Landroid/widget/TextView;

    .line 746
    .line 747
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    iput-object v5, v0, Lq1b;->w:Landroid/widget/TextView;

    .line 751
    .line 752
    sget v11, Lgkb;->y6:I

    .line 753
    .line 754
    invoke-static {v5, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 755
    .line 756
    .line 757
    const-string v12, "CalculatingSize"

    .line 758
    .line 759
    const v13, 0x7f0ff6a9

    .line 760
    .line 761
    .line 762
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    const-string v13, "..."

    .line 767
    .line 768
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-ltz v13, :cond_a

    .line 773
    .line 774
    new-instance v14, Landroid/text/SpannableString;

    .line 775
    .line 776
    invoke-direct {v14, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    new-instance v12, Lwd4;

    .line 780
    .line 781
    invoke-direct {v12, v5}, Lwd4;-><init>(Landroid/view/View;)V

    .line 782
    .line 783
    .line 784
    iput-object v12, v0, Lq1b;->J:Lwd4;

    .line 785
    .line 786
    invoke-virtual {v12, v14, v13}, Lwd4;->K(Landroid/text/SpannableString;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    goto :goto_5

    .line 793
    :cond_a
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 794
    .line 795
    .line 796
    :goto_5
    new-instance v12, Landroid/widget/TextView;

    .line 797
    .line 798
    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 799
    .line 800
    .line 801
    iput-object v12, v0, Lq1b;->h:Landroid/widget/TextView;

    .line 802
    .line 803
    invoke-static {v7}, Lnl;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 808
    .line 809
    .line 810
    invoke-static {v12, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 811
    .line 812
    .line 813
    new-instance v13, Landroid/widget/TextView;

    .line 814
    .line 815
    invoke-direct {v13, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 816
    .line 817
    .line 818
    iput-object v13, v0, Lq1b;->n:Landroid/widget/TextView;

    .line 819
    .line 820
    invoke-static {v7}, Lnl;->M(F)I

    .line 821
    .line 822
    .line 823
    move-result v14

    .line 824
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 825
    .line 826
    .line 827
    invoke-static {v13, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 828
    .line 829
    .line 830
    new-instance v14, Landroid/widget/TextView;

    .line 831
    .line 832
    invoke-direct {v14, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 833
    .line 834
    .line 835
    iput-object v14, v0, Lq1b;->r:Landroid/widget/TextView;

    .line 836
    .line 837
    invoke-static {v7}, Lnl;->M(F)I

    .line 838
    .line 839
    .line 840
    move-result v15

    .line 841
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 842
    .line 843
    .line 844
    invoke-static {v14, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 845
    .line 846
    .line 847
    new-instance v15, Landroid/widget/TextView;

    .line 848
    .line 849
    invoke-direct {v15, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 850
    .line 851
    .line 852
    iput-object v15, v0, Lq1b;->s:Landroid/widget/TextView;

    .line 853
    .line 854
    invoke-static {v7}, Lnl;->M(F)I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 859
    .line 860
    .line 861
    invoke-static {v15, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 862
    .line 863
    .line 864
    sget v6, Lgkb;->Kj:I

    .line 865
    .line 866
    invoke-static {v2, v6, v8}, Lgkb;->x0([ZIZ)I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    iput v6, v0, Lq1b;->y:I

    .line 871
    .line 872
    const/high16 v6, 0x41200000    # 10.0f

    .line 873
    .line 874
    invoke-static {v6}, Lnl;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    iget v11, v0, Lq1b;->y:I

    .line 879
    .line 880
    invoke-static {v8, v11}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-virtual {v12, v8, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v7}, Lnl;->M(F)I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 892
    .line 893
    .line 894
    invoke-static {v6}, Lnl;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    iget v11, v0, Lq1b;->y:I

    .line 899
    .line 900
    move/from16 p0, v6

    .line 901
    .line 902
    const/16 v6, 0x40

    .line 903
    .line 904
    invoke-static {v11, v6}, Lfk2;->o(II)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    invoke-static {v8, v6}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v14, v6, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v7}, Lnl;->M(F)I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 920
    .line 921
    .line 922
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    iget v8, v0, Lq1b;->y:I

    .line 927
    .line 928
    const/16 v11, 0x7f

    .line 929
    .line 930
    invoke-static {v8, v11}, Lfk2;->o(II)I

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    invoke-static {v6, v8}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-virtual {v15, v6, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v7}, Lnl;->M(F)I

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 946
    .line 947
    .line 948
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    iget v8, v0, Lq1b;->y:I

    .line 953
    .line 954
    invoke-static {v6, v8}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-virtual {v13, v6, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v7}, Lnl;->M(F)I

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 966
    .line 967
    .line 968
    const/4 v6, -0x2

    .line 969
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-virtual {v4, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-virtual {v4, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-virtual {v4, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v4, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v3, Landroid/view/View;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v3, v0, Lq1b;->x:Landroid/view/View;

    .line 1014
    .line 1015
    const/16 v16, 0x0

    .line 1016
    .line 1017
    const/16 v17, 0x0

    .line 1018
    .line 1019
    const/4 v11, -0x1

    .line 1020
    const/4 v12, -0x2

    .line 1021
    const/4 v13, 0x0

    .line 1022
    const/16 v14, 0x15

    .line 1023
    .line 1024
    const/4 v15, 0x0

    .line 1025
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1037
    .line 1038
    sget v4, Lgkb;->d7:I

    .line 1039
    .line 1040
    invoke-static {v4, v2, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v2, Lyib;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-direct {v2, v3}, Lyib;-><init>(Landroid/content/Context;)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v2, v0, Lq1b;->E:Lyib;

    .line 1053
    .line 1054
    invoke-static {v10, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_6

    .line 1062
    :cond_b
    new-instance v0, Lyib;

    .line 1063
    .line 1064
    invoke-direct {v0, v6}, Lyib;-><init>(Landroid/content/Context;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_6
    new-instance v1, Lr39;

    .line 1068
    .line 1069
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v1

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lv31;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->s:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v3, :cond_9

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->n:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->x:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Lxm7;->v(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_0
    invoke-virtual {p1}, Lj59;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v4, p1, Lj59;->a:Landroid/view/View;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-ltz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ge v1, v6, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lfn7;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v0, v5

    .line 86
    :goto_1
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget v0, v0, Lfn7;->c:I

    .line 89
    .line 90
    const/16 v1, 0x66

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    :cond_5
    iget p1, p1, Lj59;->f:I

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    if-eq p1, v3, :cond_7

    .line 99
    .line 100
    if-eq p1, v2, :cond_6

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    if-ne p1, v0, :cond_9

    .line 104
    .line 105
    check-cast v4, Lyib;

    .line 106
    .line 107
    invoke-virtual {v4, v5, p0}, Lyib;->a(Ljava/util/ArrayList;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    check-cast v4, Lghb;

    .line 112
    .line 113
    invoke-virtual {v4, v5, p0}, Lghb;->a(Ljava/util/ArrayList;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    check-cast v4, Lehb;

    .line 118
    .line 119
    invoke-virtual {v4, v5, p0}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    check-cast v4, Lyb5;

    .line 124
    .line 125
    invoke-virtual {v4, v5, p0}, Lyb5;->a(Ljava/util/ArrayList;Z)V

    .line 126
    .line 127
    .line 128
    :cond_9
    :goto_2
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
