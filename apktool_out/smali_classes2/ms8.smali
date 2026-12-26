.class public final Lms8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Los8;


# direct methods
.method public constructor <init>(Los8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms8;->d:Los8;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lms8;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lms8;->d:Los8;

    .line 6
    .line 7
    iget v1, p0, Los8;->G:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Los8;->r:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lj59;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Los8;->Y:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lj59;->f:I

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :pswitch_0
    iget-boolean p0, p0, Los8;->r:Z

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lms8;->d:Los8;

    .line 2
    .line 3
    iget p0, p0, Los8;->a0:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lms8;->d:Los8;

    .line 2
    .line 3
    iget v0, p0, Los8;->x:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    iget v0, p0, Los8;->M:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_7

    .line 10
    .line 11
    iget v0, p0, Los8;->V:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_7

    .line 14
    .line 15
    iget v0, p0, Los8;->R:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_7

    .line 18
    .line 19
    iget v0, p0, Los8;->H:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_6

    .line 22
    .line 23
    iget v0, p0, Los8;->I:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_6

    .line 26
    .line 27
    iget v0, p0, Los8;->K:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_6

    .line 30
    .line 31
    iget v0, p0, Los8;->J:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_6

    .line 34
    .line 35
    iget v0, p0, Los8;->S:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_6

    .line 38
    .line 39
    iget v0, p0, Los8;->T:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_6

    .line 42
    .line 43
    iget v0, p0, Los8;->Y:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_6

    .line 46
    .line 47
    iget v0, p0, Los8;->P:I

    .line 48
    .line 49
    if-eq p1, v0, :cond_5

    .line 50
    .line 51
    iget v0, p0, Los8;->X:I

    .line 52
    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    .line 55
    iget v0, p0, Los8;->L:I

    .line 56
    .line 57
    if-eq p1, v0, :cond_5

    .line 58
    .line 59
    iget v0, p0, Los8;->U:I

    .line 60
    .line 61
    if-eq p1, v0, :cond_5

    .line 62
    .line 63
    iget v0, p0, Los8;->W:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_0

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    return p0

    .line 69
    :cond_0
    iget v0, p0, Los8;->N:I

    .line 70
    .line 71
    if-eq p1, v0, :cond_4

    .line 72
    .line 73
    iget v0, p0, Los8;->O:I

    .line 74
    .line 75
    if-eq p1, v0, :cond_4

    .line 76
    .line 77
    iget v0, p0, Los8;->y:I

    .line 78
    .line 79
    if-ne p1, v0, :cond_1

    .line 80
    .line 81
    const/4 p0, 0x5

    .line 82
    return p0

    .line 83
    :cond_1
    iget v0, p0, Los8;->E:I

    .line 84
    .line 85
    if-eq p1, v0, :cond_3

    .line 86
    .line 87
    iget v0, p0, Los8;->Z:I

    .line 88
    .line 89
    if-eq p1, v0, :cond_3

    .line 90
    .line 91
    iget v0, p0, Los8;->F:I

    .line 92
    .line 93
    if-eq p1, v0, :cond_2

    .line 94
    .line 95
    iget v0, p0, Los8;->G:I

    .line 96
    .line 97
    if-eq p1, v0, :cond_2

    .line 98
    .line 99
    iget p0, p0, Los8;->Q:I

    .line 100
    .line 101
    if-ne p1, p0, :cond_7

    .line 102
    .line 103
    :cond_2
    const/4 p0, 0x7

    .line 104
    return p0

    .line 105
    :cond_3
    const/4 p0, 0x6

    .line 106
    return p0

    .line 107
    :cond_4
    const/4 p0, 0x4

    .line 108
    return p0

    .line 109
    :cond_5
    const/4 p0, 0x2

    .line 110
    return p0

    .line 111
    :cond_6
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_7
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lms8;->d:Los8;

    .line 8
    .line 9
    iget-object v3, v1, Los8;->e:Lckb;

    .line 10
    .line 11
    iget-wide v4, v1, Los8;->h:J

    .line 12
    .line 13
    iget-wide v6, v1, Los8;->f:J

    .line 14
    .line 15
    iget v8, v0, Lj59;->f:I

    .line 16
    .line 17
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, -0x1

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v8, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :pswitch_0
    check-cast v0, Lehb;

    .line 30
    .line 31
    invoke-static {v1}, Los8;->d0(Los8;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    iget v8, v1, Los8;->F:I

    .line 42
    .line 43
    if-ne v2, v8, :cond_0

    .line 44
    .line 45
    const v2, 0x7f0fe30f

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-boolean v1, v1, Los8;->r:Z

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1, v11}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget v8, v1, Los8;->G:I

    .line 59
    .line 60
    if-ne v2, v8, :cond_1

    .line 61
    .line 62
    invoke-static {v6, v7, v4, v5, v12}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f0fe5b9

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "content_preview_"

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v3, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v2, v1, v11}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget v8, v1, Los8;->Q:I

    .line 96
    .line 97
    if-ne v2, v8, :cond_36

    .line 98
    .line 99
    invoke-static {v6, v7, v4, v5, v12}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v4, "stories_"

    .line 104
    .line 105
    invoke-static {v4, v2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v1, v1, Los8;->b0:Z

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    const-string v1, "EnableAllStories"

    .line 114
    .line 115
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-interface {v3, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    :cond_2
    move v12, v11

    .line 128
    :cond_3
    invoke-interface {v3, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const v2, 0x7f0fd614

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2, v1, v11}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    check-cast v0, Ly8a;

    .line 144
    .line 145
    if-lez v2, :cond_4

    .line 146
    .line 147
    move v3, v11

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    move v3, v12

    .line 150
    :goto_0
    iget v1, v1, Los8;->a0:I

    .line 151
    .line 152
    sub-int/2addr v1, v11

    .line 153
    if-lt v2, v1, :cond_5

    .line 154
    .line 155
    move v11, v12

    .line 156
    :cond_5
    iget-boolean v1, v0, Ly8a;->c:Z

    .line 157
    .line 158
    if-ne v1, v3, :cond_6

    .line 159
    .line 160
    iget-boolean v1, v0, Ly8a;->d:Z

    .line 161
    .line 162
    if-eq v1, v11, :cond_36

    .line 163
    .line 164
    :cond_6
    iput-boolean v3, v0, Ly8a;->c:Z

    .line 165
    .line 166
    iput-boolean v11, v0, Ly8a;->d:Z

    .line 167
    .line 168
    iget v1, v0, Ly8a;->b:I

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    check-cast v0, La7c;

    .line 181
    .line 182
    invoke-static {v6, v7}, Lib3;->D(J)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    invoke-static {v1}, Los8;->b0(Los8;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-static {v1}, Los8;->c0(Los8;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    neg-long v2, v6

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_1
    invoke-virtual {v0, v13, v1}, La7c;->a(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_3
    check-cast v0, Loz8;

    .line 227
    .line 228
    invoke-static {v1}, Los8;->l0(Los8;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v3, v3, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 237
    .line 238
    invoke-static {v6, v7, v4, v5, v12}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string v5, "popup_"

    .line 243
    .line 244
    invoke-static {v5, v4, v3, v12}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_b

    .line 249
    .line 250
    invoke-static {v6, v7}, Lib3;->y(J)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    const-string v4, "popupGroup"

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    const-string v4, "popupAll"

    .line 260
    .line 261
    :goto_2
    invoke-interface {v3, v4, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    move v4, v11

    .line 268
    goto :goto_3

    .line 269
    :cond_a
    move v4, v9

    .line 270
    :cond_b
    :goto_3
    iget v3, v1, Los8;->N:I

    .line 271
    .line 272
    if-ne v2, v3, :cond_d

    .line 273
    .line 274
    const v1, 0x7f0fdfd6

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-ne v4, v11, :cond_c

    .line 282
    .line 283
    move v12, v11

    .line 284
    :cond_c
    invoke-virtual {v0, v1, v12, v11}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    iget v1, v1, Los8;->O:I

    .line 296
    .line 297
    if-ne v2, v1, :cond_36

    .line 298
    .line 299
    const v1, 0x7f0fdfd7

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eq v4, v9, :cond_e

    .line 307
    .line 308
    move v11, v12

    .line 309
    :cond_e
    invoke-virtual {v0, v1, v11, v12}, Loz8;->c(Ljava/lang/String;ZZ)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_4
    check-cast v0, Lghb;

    .line 321
    .line 322
    invoke-static {v6, v7, v4, v5, v12}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v1}, Los8;->k0(Los8;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v4, "color_"

    .line 339
    .line 340
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const v5, -0xffff01

    .line 355
    .line 356
    .line 357
    if-eqz v3, :cond_f

    .line 358
    .line 359
    invoke-static {v4, v2, v1, v5}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    goto :goto_4

    .line 364
    :cond_f
    invoke-static {v6, v7}, Lib3;->y(J)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    const-string v2, "GroupLed"

    .line 371
    .line 372
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    goto :goto_4

    .line 377
    :cond_10
    const-string v2, "MessagesLed"

    .line 378
    .line 379
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    :goto_4
    move v2, v12

    .line 384
    :goto_5
    const/16 v3, 0x9

    .line 385
    .line 386
    if-ge v2, v3, :cond_12

    .line 387
    .line 388
    sget-object v3, Lghb;->f:[I

    .line 389
    .line 390
    aget v3, v3, v2

    .line 391
    .line 392
    if-ne v3, v1, :cond_11

    .line 393
    .line 394
    sget-object v1, Lghb;->e:[I

    .line 395
    .line 396
    aget v1, v1, v2

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_12
    :goto_6
    const v2, 0x7f0fe2fa

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0, v1, v2, v12}, Lghb;->b(ILjava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_5
    check-cast v0, Lqhb;

    .line 414
    .line 415
    invoke-virtual {v0, v12}, Lqhb;->setFixedSize(I)V

    .line 416
    .line 417
    .line 418
    iget v3, v1, Los8;->P:I

    .line 419
    .line 420
    if-ne v2, v3, :cond_13

    .line 421
    .line 422
    const v1, 0x7f0fde09

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_13
    iget v3, v1, Los8;->X:I

    .line 434
    .line 435
    if-ne v2, v3, :cond_14

    .line 436
    .line 437
    const v1, 0x7f0fe2f9

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_14
    iget v3, v1, Los8;->L:I

    .line 449
    .line 450
    if-ne v2, v3, :cond_16

    .line 451
    .line 452
    iget v1, v1, Los8;->K:I

    .line 453
    .line 454
    if-ne v1, v10, :cond_15

    .line 455
    .line 456
    const-string v1, ""

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_15
    const v1, 0x7f0fdef2

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_16
    iget v1, v1, Los8;->U:I

    .line 474
    .line 475
    if-ne v2, v1, :cond_36

    .line 476
    .line 477
    const v1, 0x7f0fd033

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_6
    check-cast v0, Lyib;

    .line 489
    .line 490
    invoke-static {v6, v7, v4, v5, v12}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v1}, Los8;->j0(Los8;)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iget-object v5, v5, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 503
    .line 504
    iget v6, v1, Los8;->Y:I

    .line 505
    .line 506
    if-ne v2, v6, :cond_17

    .line 507
    .line 508
    const v1, 0x7f0fdbf0

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v1, v12}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget v1, Lgkb;->q7:I

    .line 523
    .line 524
    invoke-static {v0, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_17
    invoke-virtual {v0}, Lyib;->getTextView()Landroid/widget/TextView;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget v7, Lgkb;->G6:I

    .line 533
    .line 534
    invoke-static {v6, v7, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 535
    .line 536
    .line 537
    iget v3, v1, Los8;->H:I

    .line 538
    .line 539
    const v6, 0x7f0fe3f6

    .line 540
    .line 541
    .line 542
    const-string v7, "NoSound"

    .line 543
    .line 544
    if-ne v2, v3, :cond_1c

    .line 545
    .line 546
    const-string v2, "sound_"

    .line 547
    .line 548
    invoke-static {v2, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const v3, 0x7f0fd876

    .line 553
    .line 554
    .line 555
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v5, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v8, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v9, "sound_document_id_"

    .line 566
    .line 567
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    const-wide/16 v8, 0x0

    .line 578
    .line 579
    invoke-interface {v5, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    cmp-long v8, v4, v8

    .line 584
    .line 585
    if-eqz v8, :cond_19

    .line 586
    .line 587
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget-object v1, v1, Lho6;->A0:Lyj9;

    .line 592
    .line 593
    invoke-virtual {v1, v4, v5}, Lyj9;->c(J)Lorg/telegram/tgnet/TLRPC$Document;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v1, :cond_18

    .line 598
    .line 599
    const v1, 0x7f0ff2d5

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    :goto_7
    move-object v2, v1

    .line 607
    goto :goto_8

    .line 608
    :cond_18
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v1, v2}, Lpn7;->g0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    goto :goto_7

    .line 615
    :cond_19
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_1a

    .line 620
    .line 621
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    goto :goto_8

    .line 626
    :cond_1a
    const-string v1, "Default"

    .line 627
    .line 628
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_1b

    .line 633
    .line 634
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    :cond_1b
    :goto_8
    const v1, 0x7f0fd879

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v0, v1, v2, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_1c
    iget v3, v1, Los8;->S:I

    .line 650
    .line 651
    if-ne v2, v3, :cond_1e

    .line 652
    .line 653
    const-string v1, "ringtone_"

    .line 654
    .line 655
    invoke-static {v1, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const v2, 0x7f0ff285

    .line 660
    .line 661
    .line 662
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_1d

    .line 675
    .line 676
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :cond_1d
    const v2, 0x7f0fd030

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v0, v2, v1, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_1e
    iget v3, v1, Los8;->I:I

    .line 692
    .line 693
    const v8, 0x7f0fd1a6

    .line 694
    .line 695
    .line 696
    const v14, 0x7f0fd90f

    .line 697
    .line 698
    .line 699
    const/4 v15, 0x4

    .line 700
    const/4 v6, 0x3

    .line 701
    const v7, 0x7f0fd1a8

    .line 702
    .line 703
    .line 704
    if-ne v2, v3, :cond_26

    .line 705
    .line 706
    const-string v2, "vibrate_"

    .line 707
    .line 708
    invoke-static {v2, v4, v5, v12}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_24

    .line 713
    .line 714
    if-eq v2, v15, :cond_24

    .line 715
    .line 716
    if-ne v2, v11, :cond_20

    .line 717
    .line 718
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    iget v4, v1, Los8;->J:I

    .line 727
    .line 728
    if-ne v4, v10, :cond_1f

    .line 729
    .line 730
    iget v1, v1, Los8;->K:I

    .line 731
    .line 732
    if-ne v1, v10, :cond_1f

    .line 733
    .line 734
    move v11, v12

    .line 735
    :cond_1f
    invoke-virtual {v0, v2, v3, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_20
    if-ne v2, v9, :cond_22

    .line 740
    .line 741
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    iget v4, v1, Los8;->J:I

    .line 750
    .line 751
    if-ne v4, v10, :cond_21

    .line 752
    .line 753
    iget v1, v1, Los8;->K:I

    .line 754
    .line 755
    if-ne v1, v10, :cond_21

    .line 756
    .line 757
    move v11, v12

    .line 758
    :cond_21
    invoke-virtual {v0, v2, v3, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :cond_22
    if-ne v2, v6, :cond_36

    .line 763
    .line 764
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const v3, 0x7f0fe673

    .line 769
    .line 770
    .line 771
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iget v4, v1, Los8;->J:I

    .line 776
    .line 777
    if-ne v4, v10, :cond_23

    .line 778
    .line 779
    iget v1, v1, Los8;->K:I

    .line 780
    .line 781
    if-ne v1, v10, :cond_23

    .line 782
    .line 783
    move v11, v12

    .line 784
    :cond_23
    invoke-virtual {v0, v2, v3, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_24
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    const v3, 0x7f0fd1a7

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    iget v4, v1, Los8;->J:I

    .line 800
    .line 801
    if-ne v4, v10, :cond_25

    .line 802
    .line 803
    iget v1, v1, Los8;->K:I

    .line 804
    .line 805
    if-ne v1, v10, :cond_25

    .line 806
    .line 807
    move v11, v12

    .line 808
    :cond_25
    invoke-virtual {v0, v2, v3, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :cond_26
    iget v3, v1, Los8;->K:I

    .line 813
    .line 814
    if-ne v2, v3, :cond_2b

    .line 815
    .line 816
    const-string v1, "priority_"

    .line 817
    .line 818
    invoke-static {v1, v4, v5, v6}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    const v2, 0x7f0fe2fd

    .line 823
    .line 824
    .line 825
    if-nez v1, :cond_27

    .line 826
    .line 827
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const v2, 0x7f0fe2e6

    .line 832
    .line 833
    .line 834
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v0, v1, v2, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_27
    if-eq v1, v11, :cond_2a

    .line 843
    .line 844
    if-eq v1, v9, :cond_2a

    .line 845
    .line 846
    if-ne v1, v6, :cond_28

    .line 847
    .line 848
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const v2, 0x7f0fe2e3

    .line 853
    .line 854
    .line 855
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v0, v1, v2, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_28
    if-ne v1, v15, :cond_29

    .line 864
    .line 865
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const v2, 0x7f0fe2e5

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v0, v1, v2, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_29
    const/4 v3, 0x5

    .line 881
    if-ne v1, v3, :cond_36

    .line 882
    .line 883
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const v2, 0x7f0fe2e4

    .line 888
    .line 889
    .line 890
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v0, v1, v2, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_2a
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const v2, 0x7f0fe2e2

    .line 903
    .line 904
    .line 905
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v0, v1, v2, v12, v12}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_2b
    iget v3, v1, Los8;->J:I

    .line 914
    .line 915
    if-ne v2, v3, :cond_2f

    .line 916
    .line 917
    const-string v2, "smart_max_count_"

    .line 918
    .line 919
    invoke-static {v2, v4, v5, v9}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    const-string v3, "smart_delay_"

    .line 924
    .line 925
    const/16 v6, 0xb4

    .line 926
    .line 927
    invoke-static {v3, v4, v5, v6}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    const v4, 0x7f0fd8cd

    .line 932
    .line 933
    .line 934
    if-nez v2, :cond_2d

    .line 935
    .line 936
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const v3, 0x7f0fd8cc

    .line 941
    .line 942
    .line 943
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    iget v1, v1, Los8;->K:I

    .line 948
    .line 949
    if-ne v1, v10, :cond_2c

    .line 950
    .line 951
    move v11, v12

    .line 952
    :cond_2c
    invoke-virtual {v0, v2, v3, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :cond_2d
    div-int/lit8 v3, v3, 0x3c

    .line 957
    .line 958
    new-array v5, v12, [Ljava/lang/Object;

    .line 959
    .line 960
    const-string v6, "Minutes"

    .line 961
    .line 962
    invoke-static {v3, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    new-array v5, v9, [Ljava/lang/Object;

    .line 975
    .line 976
    aput-object v2, v5, v12

    .line 977
    .line 978
    aput-object v3, v5, v11

    .line 979
    .line 980
    const-string v2, "SmartNotificationsInfo"

    .line 981
    .line 982
    const v3, 0x7f0fd8cb

    .line 983
    .line 984
    .line 985
    invoke-static {v2, v13, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iget v1, v1, Los8;->K:I

    .line 990
    .line 991
    if-ne v1, v10, :cond_2e

    .line 992
    .line 993
    move v11, v12

    .line 994
    :cond_2e
    invoke-virtual {v0, v4, v2, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :cond_2f
    iget v1, v1, Los8;->T:I

    .line 999
    .line 1000
    if-ne v2, v1, :cond_36

    .line 1001
    .line 1002
    const-string v1, "calls_vibrate_"

    .line 1003
    .line 1004
    invoke-static {v1, v4, v5, v12}, Lws6;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_32

    .line 1009
    .line 1010
    if-eq v1, v15, :cond_32

    .line 1011
    .line 1012
    if-ne v1, v11, :cond_30

    .line 1013
    .line 1014
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v0, v1, v2, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :cond_30
    if-ne v1, v9, :cond_31

    .line 1027
    .line 1028
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-static {v8, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v0, v1, v2, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :cond_31
    if-ne v1, v6, :cond_36

    .line 1041
    .line 1042
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    const v3, 0x7f0fe673

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v0, v1, v2, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :cond_32
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const v3, 0x7f0fd1a7

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v0, v1, v2, v12, v11}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_7
    check-cast v0, Lyb5;

    .line 1073
    .line 1074
    iget v3, v1, Los8;->x:I

    .line 1075
    .line 1076
    if-ne v2, v3, :cond_33

    .line 1077
    .line 1078
    const v1, 0x7f0fee1c

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :cond_33
    iget v3, v1, Los8;->M:I

    .line 1090
    .line 1091
    if-ne v2, v3, :cond_34

    .line 1092
    .line 1093
    const v1, 0x7f0fde0a

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :cond_34
    iget v3, v1, Los8;->V:I

    .line 1105
    .line 1106
    if-ne v2, v3, :cond_35

    .line 1107
    .line 1108
    const v1, 0x7f0fe2fb

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :cond_35
    iget v1, v1, Los8;->R:I

    .line 1120
    .line 1121
    if-ne v2, v1, :cond_36

    .line 1122
    .line 1123
    const v1, 0x7f0fd056

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v1, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_36
    :goto_9
    return-void

    .line 1134
    nop

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    iget-object p1, p0, Lms8;->d:Los8;

    .line 2
    .line 3
    iget-object p1, p1, Los8;->e:Lckb;

    .line 4
    .line 5
    iget-object p0, p0, Lms8;->c:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lehb;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 13
    .line 14
    .line 15
    sget p0, Lgkb;->d6:I

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    new-instance p2, Ly8a;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p2, p0, p1}, Ly8a;-><init>(Landroid/content/Context;Lug9;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    new-instance p2, La7c;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, La7c;-><init>(Landroid/content/Context;Lckb;)V

    .line 31
    .line 32
    .line 33
    sget p0, Lgkb;->d6:I

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    new-instance p2, Loz8;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Loz8;-><init>(Landroid/content/Context;Lckb;)V

    .line 42
    .line 43
    .line 44
    sget p0, Lgkb;->d6:I

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    new-instance p2, Lghb;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lghb;-><init>(Landroid/content/Context;Lckb;)V

    .line 53
    .line 54
    .line 55
    sget p0, Lgkb;->d6:I

    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    new-instance p2, Lqhb;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    new-instance p2, Lyib;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p2, v0, p1, p0}, Lyib;-><init>(ILckb;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    sget p0, Lgkb;->d6:I

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    new-instance p2, Lyb5;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 82
    .line 83
    .line 84
    sget p0, Lgkb;->d6:I

    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 p0, -0x1

    .line 90
    const/4 p1, -0x2

    .line 91
    invoke-static {p2, p2, p0, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 5

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object v1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lms8;->d:Los8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_6

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v0, v4, :cond_5

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v0, v4, :cond_4

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-eq v0, v4, :cond_3

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    check-cast v1, Lehb;

    .line 27
    .line 28
    invoke-virtual {p1}, Lj59;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v4, p0, Los8;->G:I

    .line 33
    .line 34
    if-ne v0, v4, :cond_1

    .line 35
    .line 36
    iget-boolean p0, p0, Los8;->r:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2, p0}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1}, Lj59;->b()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v0, p0, Los8;->Q:I

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    iget-boolean p0, p0, Los8;->r:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1, v2, v3}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    check-cast v1, Loz8;

    .line 61
    .line 62
    iget-boolean p0, p0, Los8;->r:Z

    .line 63
    .line 64
    invoke-virtual {v1, v2, p0}, Loz8;->b(Ljava/util/ArrayList;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    check-cast v1, Lghb;

    .line 69
    .line 70
    iget-boolean p0, p0, Los8;->r:Z

    .line 71
    .line 72
    invoke-virtual {v1, v2, p0}, Lghb;->a(Ljava/util/ArrayList;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    check-cast v1, Lqhb;

    .line 77
    .line 78
    iget-boolean p0, p0, Los8;->r:Z

    .line 79
    .line 80
    invoke-virtual {v1, v2, p0}, Lqhb;->c(Ljava/util/ArrayList;Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    check-cast v1, Lyib;

    .line 85
    .line 86
    invoke-virtual {p1}, Lj59;->b()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Los8;->Y:I

    .line 91
    .line 92
    if-ne p1, v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Lyib;->a(Ljava/util/ArrayList;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    iget-boolean p0, p0, Los8;->r:Z

    .line 99
    .line 100
    invoke-virtual {v1, v2, p0}, Lyib;->a(Ljava/util/ArrayList;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    check-cast v1, Lyb5;

    .line 105
    .line 106
    iget-boolean p0, p0, Los8;->r:Z

    .line 107
    .line 108
    invoke-virtual {v1, v2, p0}, Lyb5;->a(Ljava/util/ArrayList;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
