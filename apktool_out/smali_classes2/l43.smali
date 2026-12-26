.class public final Ll43;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll43;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Ll43;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lja;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Ll43;->d:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget p0, p1, Lj59;->f:I

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    move v4, v5

    .line 18
    :cond_0
    return v4

    .line 19
    :pswitch_0
    return v5

    .line 20
    :pswitch_1
    iget p0, p1, Lj59;->f:I

    .line 21
    .line 22
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    move v4, v5

    .line 29
    :cond_1
    return v4

    .line 30
    :pswitch_2
    iget-object p0, p0, Ll43;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ln43;

    .line 33
    .line 34
    iget-object p0, p0, Ln43;->l3:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Lj59;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lh43;

    .line 45
    .line 46
    iget p1, p0, Lia;->a:I

    .line 47
    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget p0, p0, Lh43;->h:I

    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    :cond_2
    move v4, v5

    .line 59
    :cond_3
    return v4

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ll43;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Ll43;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkp9;

    .line 9
    .line 10
    iget-object p0, p0, Lkp9;->T:Ljava/util/ArrayList;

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
    check-cast p0, Ln19;

    .line 18
    .line 19
    iget-object p0, p0, Ln19;->d:Ljava/util/ArrayList;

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
    :pswitch_1
    check-cast p0, Lt46;

    .line 27
    .line 28
    iget-object p0, p0, Lt46;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_2
    check-cast p0, Ln43;

    .line 36
    .line 37
    iget-object p0, p0, Ln43;->l3:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget-byte v0, p0, Ll43;->d:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Ll43;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lkp9;

    .line 10
    .line 11
    iget-object p0, p0, Lkp9;->T:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfp9;

    .line 26
    .line 27
    iget v1, p0, Lia;->a:I

    .line 28
    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    check-cast p0, Ln19;

    .line 31
    .line 32
    iget-object p0, p0, Ln19;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld19;

    .line 39
    .line 40
    iget p0, p0, Lia;->a:I

    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_1
    check-cast p0, Lt46;

    .line 44
    .line 45
    iget-object p0, p0, Lt46;->s:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-ltz p1, :cond_1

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
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ln46;

    .line 60
    .line 61
    iget v1, p0, Lia;->a:I

    .line 62
    .line 63
    :cond_1
    return v1

    .line 64
    :pswitch_2
    check-cast p0, Ln43;

    .line 65
    .line 66
    iget-object p0, p0, Ln43;->l3:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lh43;

    .line 73
    .line 74
    iget p0, p0, Lia;->a:I

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lj59;I)V
    .locals 21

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
    iget-byte v3, v0, Ll43;->d:B

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x5

    .line 17
    const/4 v11, 0x4

    .line 18
    iget-object v12, v0, Ll43;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x3

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lkp9;

    .line 26
    .line 27
    iget-object v0, v12, Lkp9;->T:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-ltz v2, :cond_10

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_10

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lfp9;

    .line 42
    .line 43
    iget v4, v1, Lj59;->f:I

    .line 44
    .line 45
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 46
    .line 47
    add-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lfp9;

    .line 60
    .line 61
    iget v5, v5, Lia;->a:I

    .line 62
    .line 63
    if-ne v5, v4, :cond_0

    .line 64
    .line 65
    move/from16 v20, v13

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move/from16 v20, v9

    .line 69
    .line 70
    :goto_0
    const-string v5, ""

    .line 71
    .line 72
    if-ne v4, v8, :cond_4

    .line 73
    .line 74
    check-cast v1, Lqhb;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr v0, v13

    .line 81
    if-eq v2, v0, :cond_1

    .line 82
    .line 83
    move v13, v9

    .line 84
    :cond_1
    iget-object v0, v3, Lfp9;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    if-eqz v13, :cond_2

    .line 93
    .line 94
    const/16 v0, 0x15e

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/16 v0, 0x15

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v1, v0}, Lqhb;->setFixedSize(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v1, v9}, Lqhb;->setFixedSize(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v3, Lfp9;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    if-ne v4, v14, :cond_c

    .line 118
    .line 119
    move-object v15, v1

    .line 120
    check-cast v15, Lahb;

    .line 121
    .line 122
    iget-boolean v0, v3, Lfp9;->f:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    sget v0, Lgkb;->q7:I

    .line 127
    .line 128
    sget v1, Lgkb;->p7:I

    .line 129
    .line 130
    invoke-virtual {v15, v0, v1}, Lahb;->g(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    sget v0, Lgkb;->m6:I

    .line 135
    .line 136
    sget v1, Lgkb;->G6:I

    .line 137
    .line 138
    invoke-virtual {v15, v0, v1}, Lahb;->g(II)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-byte v0, v3, Lfp9;->c:B

    .line 142
    .line 143
    if-ne v0, v10, :cond_7

    .line 144
    .line 145
    iget-object v0, v3, Lfp9;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    iget-boolean v0, v3, Lfp9;->g:Z

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const/16 v0, 0x13

    .line 156
    .line 157
    invoke-static {v0}, Lkp9;->J0(I)Landroid/text/SpannableString;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_6
    move-object/from16 v17, v7

    .line 162
    .line 163
    iget v0, v3, Lfp9;->d:I

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move/from16 v19, v0

    .line 168
    .line 169
    invoke-virtual/range {v15 .. v20}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_7
    move/from16 v13, v20

    .line 175
    .line 176
    if-ne v0, v11, :cond_a

    .line 177
    .line 178
    invoke-static {v12}, Lkp9;->C0(Lkp9;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Lap9;->e(I)Lap9;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lap9;->x:Lzo9;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object v5, v0, Lzo9;->c:Ljava/lang/String;

    .line 191
    .line 192
    :cond_8
    iget v0, v3, Lfp9;->d:I

    .line 193
    .line 194
    iget-object v1, v3, Lfp9;->e:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v15, v0, v5, v9, v13}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    iget v0, v3, Lfp9;->d:I

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move/from16 v19, v0

    .line 215
    .line 216
    move-object/from16 v17, v5

    .line 217
    .line 218
    move/from16 v20, v13

    .line 219
    .line 220
    invoke-virtual/range {v15 .. v20}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    move v0, v13

    .line 225
    iget v1, v3, Lfp9;->d:I

    .line 226
    .line 227
    iget-object v2, v3, Lfp9;->e:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    invoke-virtual {v15, v2, v0}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    invoke-virtual {v15, v1, v2, v0}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    move/from16 v0, v20

    .line 240
    .line 241
    if-ne v4, v11, :cond_e

    .line 242
    .line 243
    check-cast v1, Lahb;

    .line 244
    .line 245
    iget-byte v2, v3, Lfp9;->c:B

    .line 246
    .line 247
    if-ne v2, v14, :cond_d

    .line 248
    .line 249
    iget-boolean v9, v12, Lkp9;->U:Z

    .line 250
    .line 251
    :cond_d
    iget-object v2, v3, Lfp9;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v2, v9, v0}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_e
    if-ne v4, v13, :cond_f

    .line 258
    .line 259
    check-cast v1, Ljp9;

    .line 260
    .line 261
    invoke-virtual {v1, v9}, Ljp9;->a(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_f
    if-ne v4, v10, :cond_10

    .line 266
    .line 267
    check-cast v1, Lyb5;

    .line 268
    .line 269
    iget-object v0, v3, Lfp9;->e:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    :goto_3
    return-void

    .line 275
    :pswitch_0
    iget v0, v1, Lj59;->f:I

    .line 276
    .line 277
    if-eqz v0, :cond_11

    .line 278
    .line 279
    if-ne v0, v14, :cond_12

    .line 280
    .line 281
    :cond_11
    iget-object v0, v1, Lj59;->a:Landroid/view/View;

    .line 282
    .line 283
    check-cast v0, Ll19;

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 289
    .line 290
    .line 291
    check-cast v12, Ln19;

    .line 292
    .line 293
    iget-object v1, v12, Ln19;->d:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ld19;

    .line 300
    .line 301
    iget-object v1, v1, Ld19;->c:Lb29;

    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Ll19;->d(ILb29;)V

    .line 304
    .line 305
    .line 306
    :cond_12
    return-void

    .line 307
    :pswitch_1
    check-cast v12, Lt46;

    .line 308
    .line 309
    iget-object v0, v12, Lt46;->s:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-ltz v2, :cond_22

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-ge v2, v3, :cond_22

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ln46;

    .line 324
    .line 325
    iget v12, v1, Lj59;->f:I

    .line 326
    .line 327
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 328
    .line 329
    if-nez v12, :cond_13

    .line 330
    .line 331
    check-cast v1, Lyb5;

    .line 332
    .line 333
    iget-object v0, v3, Ln46;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_e

    .line 339
    .line 340
    :cond_13
    if-ne v12, v13, :cond_14

    .line 341
    .line 342
    check-cast v1, Lr46;

    .line 343
    .line 344
    invoke-virtual {v1}, Lr46;->a()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :cond_14
    if-ne v12, v8, :cond_16

    .line 350
    .line 351
    check-cast v1, Lqhb;

    .line 352
    .line 353
    iget-object v0, v3, Ln46;->c:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_15

    .line 360
    .line 361
    const/16 v2, 0xc

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lqhb;->setFixedSize(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_15
    invoke-virtual {v1, v9}, Lqhb;->setFixedSize(I)V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-virtual {v1, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :cond_16
    if-eq v12, v14, :cond_17

    .line 382
    .line 383
    if-eq v12, v11, :cond_17

    .line 384
    .line 385
    if-ne v12, v10, :cond_22

    .line 386
    .line 387
    check-cast v1, Lahb;

    .line 388
    .line 389
    iget-boolean v0, v3, Ln46;->f:Z

    .line 390
    .line 391
    if-ne v0, v13, :cond_22

    .line 392
    .line 393
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v2, "view_animations"

    .line 398
    .line 399
    invoke-interface {v0, v2, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-object v2, v3, Ln46;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v0, v9}, Lahb;->l(Ljava/lang/CharSequence;ZZ)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_e

    .line 409
    .line 410
    :cond_17
    add-int/2addr v2, v13

    .line 411
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-ge v2, v7, :cond_18

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ln46;

    .line 422
    .line 423
    iget v0, v0, Lia;->a:I

    .line 424
    .line 425
    if-eq v0, v8, :cond_18

    .line 426
    .line 427
    move v0, v13

    .line 428
    goto :goto_5

    .line 429
    :cond_18
    move v0, v9

    .line 430
    :goto_5
    check-cast v1, Ls46;

    .line 431
    .line 432
    iget-object v2, v1, Ls46;->f:Lorg/telegram/ui/Components/Switch;

    .line 433
    .line 434
    iget-object v7, v1, Ls46;->e:Landroid/widget/ImageView;

    .line 435
    .line 436
    iget-object v8, v1, Ls46;->d:Ltn;

    .line 437
    .line 438
    iget-object v10, v1, Ls46;->a:Landroid/widget/ImageView;

    .line 439
    .line 440
    iget-object v12, v1, Ls46;->c:Lvb;

    .line 441
    .line 442
    iget v15, v3, Lia;->a:I

    .line 443
    .line 444
    iget-object v6, v3, Ln46;->c:Ljava/lang/String;

    .line 445
    .line 446
    move/from16 v17, v11

    .line 447
    .line 448
    iget v11, v3, Ln46;->e:I

    .line 449
    .line 450
    iget-object v4, v1, Ls46;->h:Lyd2;

    .line 451
    .line 452
    if-ne v15, v14, :cond_1c

    .line 453
    .line 454
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    iget v4, v3, Ln46;->d:I

    .line 461
    .line 462
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-le v4, v13, :cond_19

    .line 473
    .line 474
    move v4, v13

    .line 475
    goto :goto_6

    .line 476
    :cond_19
    move v4, v9

    .line 477
    :goto_6
    iput-boolean v4, v1, Ls46;->w:Z

    .line 478
    .line 479
    if-eqz v4, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v1, v3, v9}, Ls46;->c(Ln46;Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    :goto_7
    const/4 v4, 0x0

    .line 491
    goto :goto_8

    .line 492
    :cond_1a
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :goto_8
    invoke-virtual {v12, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v11}, Ll46;->e(I)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v2, v4, v9}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 510
    .line 511
    .line 512
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-le v2, v13, :cond_1b

    .line 517
    .line 518
    move v2, v13

    .line 519
    goto :goto_9

    .line 520
    :cond_1b
    move v2, v9

    .line 521
    :goto_9
    iput-boolean v2, v1, Ls46;->r:Z

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_1c
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v11}, Ll46;->e(I)Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    invoke-virtual {v4, v11, v9}, Lyd2;->a(ZZ)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x42240000    # 41.0f

    .line 550
    .line 551
    invoke-static {v2}, Lnl;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    int-to-float v2, v2

    .line 556
    sget-boolean v4, Ls76;->a0:Z

    .line 557
    .line 558
    if-eqz v4, :cond_1d

    .line 559
    .line 560
    const v6, -0x3ff33333    # -2.2f

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1d
    const/high16 v6, 0x3f800000    # 1.0f

    .line 565
    .line 566
    :goto_a
    mul-float/2addr v2, v6

    .line 567
    invoke-virtual {v12, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 568
    .line 569
    .line 570
    iput-boolean v9, v1, Ls46;->w:Z

    .line 571
    .line 572
    iput-boolean v9, v1, Ls46;->r:Z

    .line 573
    .line 574
    :goto_b
    iget-object v2, v1, Ls46;->b:Landroid/widget/LinearLayout;

    .line 575
    .line 576
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 581
    .line 582
    iget v3, v3, Lia;->a:I

    .line 583
    .line 584
    if-ne v3, v14, :cond_1f

    .line 585
    .line 586
    sget-boolean v3, Ls76;->a0:Z

    .line 587
    .line 588
    if-eqz v3, :cond_1e

    .line 589
    .line 590
    const/16 v3, 0x40

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_1e
    const/16 v3, 0x4b

    .line 594
    .line 595
    :goto_c
    add-int/lit8 v3, v3, 0x4

    .line 596
    .line 597
    int-to-float v3, v3

    .line 598
    goto :goto_d

    .line 599
    :cond_1f
    const/high16 v3, 0x41000000    # 8.0f

    .line 600
    .line 601
    :goto_d
    invoke-static {v3}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 606
    .line 607
    iput-boolean v0, v1, Ls46;->n:Z

    .line 608
    .line 609
    if-nez v0, :cond_20

    .line 610
    .line 611
    iget-boolean v0, v1, Ls46;->r:Z

    .line 612
    .line 613
    if-eqz v0, :cond_21

    .line 614
    .line 615
    :cond_20
    move v13, v9

    .line 616
    :cond_21
    invoke-virtual {v1, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Ll46;->f()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {v1, v0, v9}, Ls46;->b(ZZ)V

    .line 624
    .line 625
    .line 626
    :cond_22
    :goto_e
    return-void

    .line 627
    :pswitch_2
    move/from16 v17, v11

    .line 628
    .line 629
    check-cast v12, Ln43;

    .line 630
    .line 631
    iget-object v3, v12, Ln43;->l3:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v1}, Lj59;->b()I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    iget-object v11, v1, Lj59;->a:Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lh43;

    .line 644
    .line 645
    iget v1, v1, Lj59;->f:I

    .line 646
    .line 647
    if-nez v1, :cond_24

    .line 648
    .line 649
    check-cast v11, Lw21;

    .line 650
    .line 651
    iget-object v0, v12, Ln43;->p3:[Lm43;

    .line 652
    .line 653
    if-eqz v0, :cond_23

    .line 654
    .line 655
    iget-wide v0, v12, Ln43;->s3:J

    .line 656
    .line 657
    iget-boolean v2, v12, Ln43;->g3:Z

    .line 658
    .line 659
    iget-object v3, v12, Ln43;->q3:[Lm43;

    .line 660
    .line 661
    invoke-virtual {v11, v0, v1, v2, v3}, Lw21;->e(JZ[Lv21;)V

    .line 662
    .line 663
    .line 664
    :cond_23
    iput-boolean v9, v12, Ln43;->g3:Z

    .line 665
    .line 666
    goto/16 :goto_12

    .line 667
    .line 668
    :cond_24
    if-ne v1, v13, :cond_25

    .line 669
    .line 670
    check-cast v11, Lp43;

    .line 671
    .line 672
    iget-object v0, v6, Lh43;->f:Ljava/lang/CharSequence;

    .line 673
    .line 674
    iget-object v1, v11, Lp43;->a:Landroid/widget/TextView;

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_12

    .line 680
    .line 681
    :cond_25
    if-ne v1, v8, :cond_2c

    .line 682
    .line 683
    check-cast v11, Lf43;

    .line 684
    .line 685
    iget v8, v6, Lh43;->d:I

    .line 686
    .line 687
    iget v10, v6, Lh43;->e:I

    .line 688
    .line 689
    iget v14, v6, Lh43;->c:I

    .line 690
    .line 691
    iget-object v15, v6, Lh43;->f:Ljava/lang/CharSequence;

    .line 692
    .line 693
    iget-object v4, v6, Lh43;->g:Ljava/lang/String;

    .line 694
    .line 695
    add-int/2addr v2, v13

    .line 696
    invoke-virtual {v0}, Ll43;->b()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-ge v2, v0, :cond_26

    .line 701
    .line 702
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lh43;

    .line 707
    .line 708
    iget v0, v0, Lia;->a:I

    .line 709
    .line 710
    if-ne v0, v1, :cond_26

    .line 711
    .line 712
    move v0, v13

    .line 713
    goto :goto_f

    .line 714
    :cond_26
    move v0, v9

    .line 715
    :goto_f
    iget-object v1, v11, Lf43;->a:Landroid/widget/ImageView;

    .line 716
    .line 717
    if-nez v14, :cond_27

    .line 718
    .line 719
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_27
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    sget-object v2, Lgkb;->I:Lfkb;

    .line 727
    .line 728
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    new-instance v3, Lt17;

    .line 733
    .line 734
    invoke-direct {v3, v13}, Lt17;-><init>(B)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v8, v10}, Lt17;->b(II)V

    .line 738
    .line 739
    .line 740
    iput-boolean v2, v3, Lt17;->b:Z

    .line 741
    .line 742
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 746
    .line 747
    .line 748
    :goto_10
    iget-object v1, v11, Lf43;->b:Landroid/widget/TextView;

    .line 749
    .line 750
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v11, Lf43;->d:Landroid/widget/TextView;

    .line 754
    .line 755
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    .line 757
    .line 758
    iput-boolean v0, v11, Lf43;->e:Z

    .line 759
    .line 760
    xor-int/2addr v0, v13

    .line 761
    invoke-virtual {v11, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 762
    .line 763
    .line 764
    iget v0, v6, Lh43;->h:I

    .line 765
    .line 766
    if-ltz v0, :cond_29

    .line 767
    .line 768
    iget-object v1, v12, Ln43;->p3:[Lm43;

    .line 769
    .line 770
    array-length v2, v1

    .line 771
    if-ge v0, v2, :cond_28

    .line 772
    .line 773
    aget-object v1, v1, v0

    .line 774
    .line 775
    iget-wide v1, v1, Lv21;->c:J

    .line 776
    .line 777
    const-wide/16 v3, 0x0

    .line 778
    .line 779
    cmp-long v1, v1, v3

    .line 780
    .line 781
    if-lez v1, :cond_29

    .line 782
    .line 783
    :cond_28
    iget-object v1, v12, Ln43;->r3:[Z

    .line 784
    .line 785
    aget-boolean v0, v1, v0

    .line 786
    .line 787
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    :cond_29
    iget-object v0, v11, Lf43;->c:Landroid/widget/ImageView;

    .line 792
    .line 793
    if-nez v7, :cond_2a

    .line 794
    .line 795
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 796
    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_2a
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_2b

    .line 811
    .line 812
    const/4 v4, 0x0

    .line 813
    goto :goto_11

    .line 814
    :cond_2b
    const/high16 v4, 0x43340000    # 180.0f

    .line 815
    .line 816
    :goto_11
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const-wide/16 v1, 0x168

    .line 821
    .line 822
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sget-object v1, Ld03;->h:Ld03;

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 833
    .line 834
    .line 835
    goto :goto_12

    .line 836
    :cond_2c
    if-ne v1, v14, :cond_2d

    .line 837
    .line 838
    check-cast v11, Lqhb;

    .line 839
    .line 840
    iget-object v0, v6, Lh43;->f:Ljava/lang/CharSequence;

    .line 841
    .line 842
    invoke-virtual {v11, v0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 843
    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_2d
    move/from16 v0, v17

    .line 847
    .line 848
    if-ne v1, v0, :cond_2e

    .line 849
    .line 850
    check-cast v11, Lyb5;

    .line 851
    .line 852
    iget-object v0, v6, Lh43;->f:Ljava/lang/CharSequence;

    .line 853
    .line 854
    invoke-virtual {v11, v0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_2e
    if-ne v1, v10, :cond_2f

    .line 859
    .line 860
    check-cast v11, Lahb;

    .line 861
    .line 862
    iget-object v0, v6, Lh43;->f:Ljava/lang/CharSequence;

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v11, v0, v9}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_2f
    const/4 v0, 0x6

    .line 873
    if-ne v1, v0, :cond_30

    .line 874
    .line 875
    check-cast v11, Lo43;

    .line 876
    .line 877
    invoke-virtual {v11, v13}, Lo43;->setTop(Z)V

    .line 878
    .line 879
    .line 880
    :cond_30
    :goto_12
    return-void

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget-byte v2, v1, Ll43;->d:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, -0x1

    .line 14
    const/4 v8, 0x5

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x4

    .line 18
    iget-object v12, v1, Ll43;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lkp9;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    if-eq v0, v14, :cond_3

    .line 30
    .line 31
    if-eq v0, v9, :cond_2

    .line 32
    .line 33
    if-eq v0, v11, :cond_1

    .line 34
    .line 35
    if-eq v0, v8, :cond_0

    .line 36
    .line 37
    new-instance v0, Lqhb;

    .line 38
    .line 39
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lgkb;->b7:I

    .line 51
    .line 52
    invoke-static {v12}, Lkp9;->B0(Lkp9;)Lckb;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x7f080203

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, v2}, Lgkb;->W0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 68
    .line 69
    sget v3, Lgkb;->a7:I

    .line 70
    .line 71
    invoke-static {v10, v3, v13}, Lgkb;->x0([ZIZ)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljk2;

    .line 79
    .line 80
    invoke-direct {v3, v2, v1, v13, v13}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 81
    .line 82
    .line 83
    iput-boolean v14, v3, Ljk2;->x:Z

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Lyb5;

    .line 90
    .line 91
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v8, Lahb;

    .line 100
    .line 101
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const/4 v13, 0x1

    .line 106
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const/16 v9, 0x17

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-direct/range {v8 .. v13}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 114
    .line 115
    .line 116
    move-object v0, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Lahb;

    .line 119
    .line 120
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    new-instance v0, Ljp9;

    .line 129
    .line 130
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v12}, Lkp9;->A0(Lkp9;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-direct {v0, v12, v1, v2}, Ljp9;-><init>(Lkp9;Landroid/app/Activity;I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v12, Lkp9;->X:Ljp9;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v12, v0}, Lqx4;->o0(Landroid/content/Context;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_0
    const/4 v1, -0x2

    .line 153
    invoke-static {v0, v0, v7, v1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_0
    check-cast v12, Ln19;

    .line 159
    .line 160
    if-eq v0, v14, :cond_7

    .line 161
    .line 162
    if-eq v0, v4, :cond_5

    .line 163
    .line 164
    new-instance v0, Ll19;

    .line 165
    .line 166
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v12, v1}, Ll19;-><init>(Ln19;Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_5
    new-instance v0, Lfu;

    .line 176
    .line 177
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v0, v12, v2}, Lfu;-><init>(Ln19;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v12, Ln19;->T:Lfu;

    .line 185
    .line 186
    new-instance v0, Lb13;

    .line 187
    .line 188
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v0, v12, v2}, Lb13;-><init>(Ln19;Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v12, Ln19;->w0:Lb13;

    .line 196
    .line 197
    const v2, 0x7f080652

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v12, Ln19;->w0:Lb13;

    .line 204
    .line 205
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 208
    .line 209
    .line 210
    iget-byte v0, v12, Ln19;->N0:B

    .line 211
    .line 212
    if-eq v0, v14, :cond_6

    .line 213
    .line 214
    if-eq v0, v4, :cond_6

    .line 215
    .line 216
    if-eq v0, v11, :cond_6

    .line 217
    .line 218
    iget-object v0, v12, Ln19;->w0:Lb13;

    .line 219
    .line 220
    sget v2, Lgkb;->h5:I

    .line 221
    .line 222
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 223
    .line 224
    invoke-static {v0, v2, v10, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    iget-object v0, v12, Ln19;->w0:Lb13;

    .line 229
    .line 230
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 231
    .line 232
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 233
    .line 234
    invoke-direct {v2, v7, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    iget-object v0, v12, Ln19;->w0:Lb13;

    .line 241
    .line 242
    const/high16 v2, 0x41e00000    # 28.0f

    .line 243
    .line 244
    invoke-static {v2}, Lnl;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    sget v3, Lgkb;->i6:I

    .line 249
    .line 250
    invoke-static {v10, v3, v13}, Lgkb;->x0([ZIZ)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    const/16 v6, 0x28

    .line 255
    .line 256
    invoke-static {v4, v6}, Lfk2;->o(II)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v2, v13, v4}, Lgkb;->h0(III)Ltc0;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v3, v6}, Lelb;->g(II)Lalb;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0, v2, v10, v3, v10}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v12, Ln19;->w0:Lb13;

    .line 272
    .line 273
    const/high16 v2, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-static {v2}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v2}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v2}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-static {v2}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v0, v3, v4, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v12, Ln19;->w0:Lb13;

    .line 295
    .line 296
    const v2, 0x7f0fff7f

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v12, Ln19;->T:Lfu;

    .line 307
    .line 308
    iget-object v2, v12, Ln19;->w0:Lb13;

    .line 309
    .line 310
    const/16 v3, 0x1e

    .line 311
    .line 312
    invoke-static {v3, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v12, Ln19;->w0:Lb13;

    .line 320
    .line 321
    new-instance v2, Lc19;

    .line 322
    .line 323
    invoke-direct {v2, v1, v14}, Lc19;-><init>(Ll43;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v12, Ln19;->T:Lfu;

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 333
    .line 334
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v12, Ln19;->S:Landroid/widget/FrameLayout;

    .line 342
    .line 343
    new-instance v0, Lvi8;

    .line 344
    .line 345
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v0, v13, v10, v2}, Lvi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v12, Ln19;->v0:Lvi8;

    .line 353
    .line 354
    sget v2, Lgkb;->F8:I

    .line 355
    .line 356
    invoke-static {v10, v2, v13}, Lgkb;->x0([ZIZ)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    sget v4, Lgkb;->h5:I

    .line 361
    .line 362
    invoke-static {v10, v4, v13}, Lgkb;->x0([ZIZ)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    const v8, 0x3f333333    # 0.7f

    .line 367
    .line 368
    .line 369
    invoke-static {v8, v2, v7}, Lfk2;->f(FII)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0, v2}, Lvi8;->setColor(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v12, Ln19;->v0:Lvi8;

    .line 377
    .line 378
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 379
    .line 380
    invoke-static {v0, v4, v10, v2}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v12, Ln19;->v0:Lvi8;

    .line 384
    .line 385
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v12, Ln19;->v0:Lvi8;

    .line 389
    .line 390
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleY(F)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v12, Ln19;->v0:Lvi8;

    .line 394
    .line 395
    invoke-static {v3}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-static {v3}, Lnl;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-static {v3}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-static {v3}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v12, Ln19;->S:Landroid/widget/FrameLayout;

    .line 415
    .line 416
    iget-object v2, v12, Ln19;->v0:Lvi8;

    .line 417
    .line 418
    const/16 v3, 0x1a

    .line 419
    .line 420
    invoke-static {v3, v3, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v12, Ln19;->v0:Lvi8;

    .line 428
    .line 429
    new-instance v2, Lc19;

    .line 430
    .line 431
    invoke-direct {v2, v1, v13}, Lc19;-><init>(Ll43;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v12, Ln19;->S:Landroid/widget/FrameLayout;

    .line 438
    .line 439
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 444
    .line 445
    invoke-virtual {v12}, Ln19;->getTopOffset()F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    float-to-int v2, v2

    .line 450
    sub-int/2addr v1, v2

    .line 451
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    sub-int/2addr v1, v2

    .line 456
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    sub-int/2addr v1, v2

    .line 461
    new-instance v2, Lv49;

    .line 462
    .line 463
    const/high16 v3, 0x41400000    # 12.0f

    .line 464
    .line 465
    invoke-static {v3}, Lnl;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    sub-int v3, v1, v3

    .line 470
    .line 471
    invoke-direct {v2, v3, v1}, Lv49;-><init>(II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lr39;

    .line 478
    .line 479
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
    :pswitch_1
    check-cast v12, Lt46;

    .line 484
    .line 485
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-nez v0, :cond_8

    .line 490
    .line 491
    new-instance v10, Lyb5;

    .line 492
    .line 493
    invoke-direct {v10, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_8
    if-ne v0, v14, :cond_9

    .line 498
    .line 499
    new-instance v10, Lr46;

    .line 500
    .line 501
    invoke-direct {v10, v12, v1}, Lr46;-><init>(Lt46;Landroid/content/Context;)V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_9
    if-ne v0, v4, :cond_a

    .line 506
    .line 507
    new-instance v10, Lm46;

    .line 508
    .line 509
    invoke-direct {v10, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_a
    if-eq v0, v9, :cond_b

    .line 514
    .line 515
    if-eq v0, v11, :cond_b

    .line 516
    .line 517
    if-ne v0, v8, :cond_c

    .line 518
    .line 519
    new-instance v15, Lahb;

    .line 520
    .line 521
    const/16 v20, 0x1

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v16, 0x17

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    move-object/from16 v18, v1

    .line 530
    .line 531
    invoke-direct/range {v15 .. v20}, Lahb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 532
    .line 533
    .line 534
    move-object v10, v15

    .line 535
    goto :goto_3

    .line 536
    :cond_b
    move-object v0, v1

    .line 537
    new-instance v10, Ls46;

    .line 538
    .line 539
    invoke-direct {v10, v12, v0}, Ls46;-><init>(Lt46;Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    :cond_c
    :goto_3
    new-instance v0, Lr39;

    .line 543
    .line 544
    invoke-direct {v0, v10}, Lj59;-><init>(Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_2
    const v2, -0x8100

    .line 549
    .line 550
    .line 551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v12, Ln43;

    .line 556
    .line 557
    iget-object v2, v12, Lh49;->o2:Lckb;

    .line 558
    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    if-eq v0, v14, :cond_12

    .line 562
    .line 563
    if-eq v0, v9, :cond_11

    .line 564
    .line 565
    if-eq v0, v11, :cond_10

    .line 566
    .line 567
    if-eq v0, v8, :cond_f

    .line 568
    .line 569
    const/4 v1, 0x6

    .line 570
    if-eq v0, v1, :cond_e

    .line 571
    .line 572
    const/4 v2, 0x7

    .line 573
    if-eq v0, v2, :cond_d

    .line 574
    .line 575
    new-instance v0, Lf43;

    .line 576
    .line 577
    iget-object v1, v12, Ln43;->x3:Lq43;

    .line 578
    .line 579
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v0, v1, v2}, Lf43;-><init>(Lq43;Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :cond_d
    new-instance v0, Lb42;

    .line 589
    .line 590
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-direct {v0, v2, v1}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 595
    .line 596
    .line 597
    sget v1, Lgkb;->d6:I

    .line 598
    .line 599
    sget v2, Ln43;->y3:I

    .line 600
    .line 601
    iget-object v2, v12, Lh49;->o2:Lckb;

    .line 602
    .line 603
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :cond_e
    new-instance v0, Lo43;

    .line 609
    .line 610
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Landroid/graphics/Path;

    .line 618
    .line 619
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v1, v0, Lo43;->a:Landroid/graphics/Path;

    .line 623
    .line 624
    new-instance v1, Landroid/graphics/Paint;

    .line 625
    .line 626
    invoke-direct {v1, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 627
    .line 628
    .line 629
    iput-object v1, v0, Lo43;->b:Landroid/graphics/Paint;

    .line 630
    .line 631
    iput-boolean v14, v0, Lo43;->c:Z

    .line 632
    .line 633
    invoke-static {v3}, Lnl;->M(F)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    int-to-float v2, v2

    .line 638
    const v3, -0x40d70a3d    # -0.66f

    .line 639
    .line 640
    .line 641
    invoke-static {v3}, Lnl;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    int-to-float v3, v3

    .line 646
    const/high16 v4, 0xf000000

    .line 647
    .line 648
    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 649
    .line 650
    .line 651
    sget v2, Lgkb;->d6:I

    .line 652
    .line 653
    invoke-static {v10, v2, v13}, Lgkb;->x0([ZIZ)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :cond_f
    new-instance v0, Lahb;

    .line 663
    .line 664
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-direct {v0, v1}, Lahb;-><init>(Landroid/content/Context;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lahb;->getTextView()Loia;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    sget v3, Lgkb;->p7:I

    .line 676
    .line 677
    invoke-static {v1, v3, v2}, Lelb;->V(Loia;ILckb;)V

    .line 678
    .line 679
    .line 680
    sget v1, Lgkb;->d6:I

    .line 681
    .line 682
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_10
    new-instance v0, Lyb5;

    .line 687
    .line 688
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-direct {v0, v1}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    sget v1, Lgkb;->d6:I

    .line 696
    .line 697
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_11
    new-instance v0, Lqhb;

    .line 702
    .line 703
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-direct {v0, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 708
    .line 709
    .line 710
    goto :goto_4

    .line 711
    :cond_12
    new-instance v0, Lp43;

    .line 712
    .line 713
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 718
    .line 719
    .line 720
    new-instance v2, Landroid/widget/TextView;

    .line 721
    .line 722
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 723
    .line 724
    .line 725
    iput-object v2, v0, Lp43;->a:Landroid/widget/TextView;

    .line 726
    .line 727
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 728
    .line 729
    .line 730
    const/high16 v1, 0x41500000    # 13.0f

    .line 731
    .line 732
    invoke-virtual {v2, v14, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 733
    .line 734
    .line 735
    sget v1, Lgkb;->y6:I

    .line 736
    .line 737
    invoke-static {v2, v1, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 738
    .line 739
    .line 740
    const/high16 v16, 0x41c00000    # 24.0f

    .line 741
    .line 742
    const/high16 v17, 0x41600000    # 14.0f

    .line 743
    .line 744
    const/4 v11, -0x1

    .line 745
    const/high16 v12, -0x40000000    # -2.0f

    .line 746
    .line 747
    const/16 v13, 0x77

    .line 748
    .line 749
    const/high16 v14, 0x41c00000    # 24.0f

    .line 750
    .line 751
    const/4 v15, 0x0

    .line 752
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_4

    .line 763
    :cond_13
    new-instance v0, Lk43;

    .line 764
    .line 765
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    sget-object v4, Lq43;->s:[I

    .line 770
    .line 771
    array-length v3, v4

    .line 772
    sget-object v5, Lq43;->w:[I

    .line 773
    .line 774
    invoke-direct/range {v0 .. v5}, Lk43;-><init>(Ll43;Landroid/content/Context;I[I[I)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v12, Ln43;->w3:Lk43;

    .line 778
    .line 779
    invoke-virtual {v0, v13}, Lw21;->setInterceptTouch(Z)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v12, Ln43;->w3:Lk43;

    .line 783
    .line 784
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :goto_4
    new-instance v1, Lr39;

    .line 788
    .line 789
    invoke-direct {v1, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 790
    .line 791
    .line 792
    return-object v1

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lj59;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ll43;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    iget p0, p1, Lj59;->f:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    check-cast p0, Ljp9;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljp9;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Ll43;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ln19;

    .line 24
    .line 25
    iget-object p0, p0, Ln19;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v0, p1, Lj59;->f:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lj59;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v0, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 47
    .line 48
    check-cast p1, Ll19;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ld19;

    .line 55
    .line 56
    iget-object p0, p0, Ld19;->c:Lb29;

    .line 57
    .line 58
    invoke-virtual {p1, p0, v1}, Ll19;->f(Lb29;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
