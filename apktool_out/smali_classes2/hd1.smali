.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls7e;

.field public final synthetic e:J

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbv0;Ls7e;Landroid/widget/LinearLayout;JLandroid/content/Context;Lhmb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhd1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lhd1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhd1;->d:Ls7e;

    .line 12
    .line 13
    iput-object p4, p0, Lhd1;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lhd1;->e:J

    .line 16
    .line 17
    iput-object p7, p0, Lhd1;->f:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p8, p0, Lhd1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lhmb;ILbv0;Landroid/content/Context;JLs7e;Ln67;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lhd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1;->h:Ljava/lang/Object;

    iput p2, p0, Lhd1;->b:I

    iput-object p3, p0, Lhd1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhd1;->f:Landroid/content/Context;

    iput-wide p5, p0, Lhd1;->e:J

    iput-object p7, p0, Lhd1;->d:Ls7e;

    iput-object p8, p0, Lhd1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq47;Lpr1;ILandroid/content/Context;Ls7e;JLtwe;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lhd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lhd1;->c:Ljava/lang/Object;

    iput p3, p0, Lhd1;->b:I

    iput-object p4, p0, Lhd1;->f:Landroid/content/Context;

    iput-object p5, p0, Lhd1;->d:Ls7e;

    iput-wide p6, p0, Lhd1;->e:J

    iput-object p8, p0, Lhd1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhd1;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Lhd1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lhd1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lhd1;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lq47;

    .line 16
    .line 17
    check-cast v5, Lpr1;

    .line 18
    .line 19
    check-cast v4, Ltwe;

    .line 20
    .line 21
    if-eqz v5, :cond_4

    .line 22
    .line 23
    iget-object v1, v6, Lq47;->q1:Ls21;

    .line 24
    .line 25
    iget-boolean v1, v1, Ls21;->h0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget v1, v0, Lhd1;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lra7;->B2()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lqbg;->b(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v1, v3}, Lhua;->v(IZ)Lhua;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v3, v2, Lhua;->e:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lqk;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    :goto_0
    iget-boolean v3, v6, Lq47;->l1:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-wide v2, v2, Lqk;->b:J

    .line 70
    .line 71
    iget-object v5, v6, Lq47;->u1:Lqk;

    .line 72
    .line 73
    iget-wide v7, v5, Lqk;->b:J

    .line 74
    .line 75
    cmp-long v2, v2, v7

    .line 76
    .line 77
    if-gez v2, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v7, Lzva;

    .line 80
    .line 81
    iget-object v2, v6, Lq47;->u1:Lqk;

    .line 82
    .line 83
    invoke-virtual {v2}, Lqk;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    iget-wide v2, v0, Lhd1;->e:J

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lul4;->h(IJ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/4 v14, 0x0

    .line 94
    iget-object v8, v0, Lhd1;->f:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v9, v0, Lhd1;->d:Ls7e;

    .line 97
    .line 98
    const/16 v12, 0xd

    .line 99
    .line 100
    move-wide v15, v2

    .line 101
    invoke-direct/range {v7 .. v16}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lzva;->show()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, v6, Lq47;->u1:Lqk;

    .line 109
    .line 110
    iget-wide v1, v6, Lq47;->v1:J

    .line 111
    .line 112
    new-instance v3, Lr47;

    .line 113
    .line 114
    invoke-direct {v3, v0, v1, v2}, Lr47;-><init>(Lqk;J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lbv0;->dismiss()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void

    .line 124
    :pswitch_0
    move-object v11, v5

    .line 125
    check-cast v11, Lbv0;

    .line 126
    .line 127
    move-object v15, v4

    .line 128
    check-cast v15, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    check-cast v6, Lhmb;

    .line 131
    .line 132
    iget v8, v0, Lhd1;->b:I

    .line 133
    .line 134
    invoke-static {v8}, Lzq0;->g(I)Lzq0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lzq0;->n()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lzq0;->o()V

    .line 142
    .line 143
    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v1, Lzq0;->j:Ljava/util/ArrayList;

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v1, v1, Lzq0;->l:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v13, v11, Lbv0;->b:Landroid/view/ViewGroup;

    .line 175
    .line 176
    new-instance v12, Lht5;

    .line 177
    .line 178
    iget-object v14, v0, Lhd1;->d:Ls7e;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x1

    .line 185
    .line 186
    invoke-direct/range {v12 .. v18}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 187
    .line 188
    .line 189
    move-object v1, v12

    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move v7, v3

    .line 195
    :goto_2
    if-ge v7, v5, :cond_a

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    add-int/lit8 v15, v7, 0x1

    .line 202
    .line 203
    move-object v7, v9

    .line 204
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 205
    .line 206
    instance-of v9, v7, Lioc;

    .line 207
    .line 208
    if-eqz v9, :cond_7

    .line 209
    .line 210
    move-object v9, v7

    .line 211
    check-cast v9, Lioc;

    .line 212
    .line 213
    iget-wide v9, v9, Lioc;->id:J

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    instance-of v9, v7, Lkjb;

    .line 217
    .line 218
    if-eqz v9, :cond_9

    .line 219
    .line 220
    move-object v9, v7

    .line 221
    check-cast v9, Lkjb;

    .line 222
    .line 223
    invoke-static {v9}, Lia2;->V(Lkjb;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_9

    .line 228
    .line 229
    iget-wide v9, v9, Lkjb;->id:J

    .line 230
    .line 231
    neg-long v9, v9

    .line 232
    :goto_3
    iget-wide v12, v0, Lhd1;->e:J

    .line 233
    .line 234
    cmp-long v12, v9, v12

    .line 235
    .line 236
    if-nez v12, :cond_8

    .line 237
    .line 238
    const/4 v12, 0x1

    .line 239
    :goto_4
    move-object v13, v7

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move v12, v3

    .line 242
    goto :goto_4

    .line 243
    :goto_5
    new-instance v7, Lpf;

    .line 244
    .line 245
    move-object/from16 v16, v13

    .line 246
    .line 247
    move-object v13, v14

    .line 248
    iget-object v14, v0, Lhd1;->f:Landroid/content/Context;

    .line 249
    .line 250
    move v2, v12

    .line 251
    move-object v12, v6

    .line 252
    move-object/from16 v6, v16

    .line 253
    .line 254
    invoke-direct/range {v7 .. v14}, Lpf;-><init>(IJLbv0;Lhmb;Ls7e;Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    move-object v14, v13

    .line 258
    invoke-virtual {v1, v6, v2, v7}, Lht5;->f(Lorg/telegram/tgnet/TLObject;ZLjava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    move-object v6, v12

    .line 262
    :cond_9
    move v7, v15

    .line 263
    goto :goto_2

    .line 264
    :cond_a
    iput-boolean v3, v1, Lht5;->t:Z

    .line 265
    .line 266
    iput-short v3, v1, Lht5;->s:S

    .line 267
    .line 268
    const/4 v0, 0x5

    .line 269
    invoke-virtual {v1, v0}, Lht5;->Y(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x41c00000    # 24.0f

    .line 273
    .line 274
    invoke-static {v0}, Lgm;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-float v0, v0

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v1, v0, v2}, Lht5;->d0(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lht5;->c0()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_1
    check-cast v6, Lhmb;

    .line 288
    .line 289
    move-object v8, v5

    .line 290
    check-cast v8, Lbv0;

    .line 291
    .line 292
    check-cast v4, Ln67;

    .line 293
    .line 294
    iget-boolean v1, v6, Lhmb;->revoked:Z

    .line 295
    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    iget v10, v0, Lhd1;->b:I

    .line 299
    .line 300
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-wide v4, v6, Lhmb;->bot_id:J

    .line 305
    .line 306
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v7, Lid1;

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    iget-object v9, v0, Lhd1;->f:Landroid/content/Context;

    .line 324
    .line 325
    iget-wide v11, v0, Lhd1;->e:J

    .line 326
    .line 327
    iget-object v13, v0, Lhd1;->d:Ls7e;

    .line 328
    .line 329
    invoke-direct/range {v7 .. v14}, Lid1;-><init>(Ljava/lang/Object;Landroid/content/Context;IJLs7e;B)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    invoke-virtual {v2, v1, v3, v0, v7}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_b
    invoke-virtual {v4}, Ln67;->run()V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_6
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
