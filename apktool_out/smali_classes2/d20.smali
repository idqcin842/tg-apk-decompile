.class public final synthetic Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh30;

.field public final synthetic c:Lw07;

.field public final synthetic d:Lrq5;


# direct methods
.method public synthetic constructor <init>(Lh30;Lrq5;Lw07;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld20;->b:Lh30;

    .line 4
    .line 5
    iput-object p2, p0, Ld20;->d:Lrq5;

    .line 6
    .line 7
    iput-object p3, p0, Ld20;->c:Lw07;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lh30;Lw07;Lrq5;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ld20;->a:B

    iput-object p1, p0, Ld20;->b:Lh30;

    iput-object p2, p0, Ld20;->c:Lw07;

    iput-object p3, p0, Ld20;->d:Lrq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld20;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ld20;->d:Lrq5;

    .line 11
    .line 12
    iget-object v7, v0, Ld20;->c:Lw07;

    .line 13
    .line 14
    iget-object v0, v0, Ld20;->b:Lh30;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lh30;->l2:Ly87;

    .line 20
    .line 21
    invoke-virtual {v1}, Ly87;->a()Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v8, v1, Ly87;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ly87;->a()Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eq v8, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ly87;->e()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lh30;->m2:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lh30;->p1:Lg30;

    .line 45
    .line 46
    invoke-virtual {v1}, Lg30;->f()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Lrq5;->v()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lh30;->J0(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    check-cast v1, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 60
    .line 61
    new-instance v4, La01;

    .line 62
    .line 63
    invoke-direct {v4, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0e0074

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0ffba8

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1, v4, v0, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    invoke-virtual {v6}, Lrq5;->v()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lh30;->K0(Lw07;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    invoke-virtual {v6}, Lrq5;->v()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lh30;->B0(Lw07;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    new-instance v1, Ld20;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-direct {v1, v0, v7, v6, v2}, Ld20;-><init>(Lh30;Lw07;Lrq5;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7, v5, v1, v5}, Lh30;->G0(Lw07;ZLjava/lang/Runnable;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    invoke-virtual {v6}, Lrq5;->v()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lh30;->K0(Lw07;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    invoke-virtual {v6}, Lrq5;->v()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lh30;->B0(Lw07;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    invoke-virtual {v0, v7}, Lh30;->F0(Lw07;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lrq5;->v()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    iget v1, v0, Llu0;->a:I

    .line 123
    .line 124
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Le7c;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    sget v1, Le7c;->t0:I

    .line 133
    .line 134
    iget v8, v0, Llu0;->a:I

    .line 135
    .line 136
    if-eq v1, v8, :cond_1

    .line 137
    .line 138
    iget-object v1, v0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 139
    .line 140
    invoke-virtual {v1, v8}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {v7}, Lw07;->f1()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-gez v1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {v7}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 162
    .line 163
    move-object v8, v1

    .line 164
    move-object v9, v3

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-static {v7}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v9, v1

    .line 171
    move-object v8, v3

    .line 172
    :goto_0
    iget v1, v0, Llu0;->a:I

    .line 173
    .line 174
    if-eqz v9, :cond_3

    .line 175
    .line 176
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const-wide/16 v21, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x1

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, -0x1

    .line 193
    .line 194
    const-wide/16 v19, 0x0

    .line 195
    .line 196
    invoke-virtual/range {v8 .. v23}, Lh5a;->p0(Ljava/util/ArrayList;JZZZIILw07;IJJLi37;)I

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    invoke-static {v1}, Lh5a;->B(I)Lh5a;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 205
    .line 206
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v9, v0, Lh30;->l2:Ly87;

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    move-object/from16 v22, v9

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x1

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    move-wide v11, v10

    .line 231
    move-object v10, v7

    .line 232
    invoke-static/range {v8 .. v23}, Lf5a;->e(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf5a;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-wide v10, v11

    .line 237
    invoke-virtual {v1, v7}, Lh5a;->q0(Lf5a;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget v7, v0, Llu0;->a:I

    .line 251
    .line 252
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Le7c;->e()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    cmp-long v7, v10, v7

    .line 261
    .line 262
    if-nez v7, :cond_4

    .line 263
    .line 264
    const v4, 0x7f0fee34

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    goto :goto_2

    .line 272
    :cond_4
    const-wide/16 v7, 0x0

    .line 273
    .line 274
    cmp-long v7, v10, v7

    .line 275
    .line 276
    if-lez v7, :cond_5

    .line 277
    .line 278
    invoke-static {v10, v11}, Lib3;->s(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    new-array v4, v4, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v7, v4, v5

    .line 285
    .line 286
    const v5, 0x7f0fee33

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v3, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    invoke-static {v10, v11}, Lib3;->s(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    new-array v4, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v7, v4, v5

    .line 301
    .line 302
    const v5, 0x7f0fee38

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v3, v5, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :goto_2
    const v5, 0x7f0e005c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v5, v2, v4}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 317
    .line 318
    .line 319
    :cond_6
    invoke-virtual {v6}, Lrq5;->v()V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 323
    .line 324
    check-cast v1, Landroid/widget/FrameLayout;

    .line 325
    .line 326
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 327
    .line 328
    new-instance v4, La01;

    .line 329
    .line 330
    invoke-direct {v4, v1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 331
    .line 332
    .line 333
    const v0, 0x7f0e00fb

    .line 334
    .line 335
    .line 336
    const v1, 0x7f0ffba6

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v1, v4, v0, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_7
    new-instance v1, Lc20;

    .line 344
    .line 345
    const/4 v2, 0x4

    .line 346
    invoke-direct {v1, v0, v6, v2}, Lc20;-><init>(Lh30;Lrq5;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v7, v4, v1, v5}, Lh30;->G0(Lw07;ZLjava/lang/Runnable;Z)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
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
