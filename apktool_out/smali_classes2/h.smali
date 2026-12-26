.class public final synthetic Lh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1;


# direct methods
.method public synthetic constructor <init>(Lb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh;->b:Lb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lh;->b:Lb1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lb1;->p2:La1;

    .line 18
    .line 19
    invoke-virtual {v0}, La1;->getSelectedTab()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lb1;->u2:Lxc5;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lxc5;->f(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, p1, v3}, La1;->c(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lb1;->g1()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lb1;->M2:Lp5c;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 45
    .line 46
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lb1;->n2:Lpc;

    .line 51
    .line 52
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 53
    .line 54
    iget-object v1, v0, Lpc;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 75
    .line 76
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->id:J

    .line 77
    .line 78
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;->id:J

    .line 79
    .line 80
    cmp-long v3, v3, v5

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lpc;->c()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lb1;->q1()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 99
    .line 100
    iget-object v0, p0, Lb1;->n2:Lpc;

    .line 101
    .line 102
    iget-object v0, v0, Lpc;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lb1;->q1()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lb1;->z2:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 113
    .line 114
    new-instance v4, La01;

    .line 115
    .line 116
    invoke-direct {v4, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 117
    .line 118
    .line 119
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->emoji_id:J

    .line 120
    .line 121
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->title:Ljava/lang/String;

    .line 122
    .line 123
    new-array p1, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p0, p1, v2

    .line 126
    .line 127
    const p0, 0x7f0fffc9

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v1, p0, p1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const p1, 0x7f0fffca

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v4, v5, v6, p0, p1}, La01;->p(JLjava/lang/String;Ljava/lang/String;)Lsz0;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 150
    .line 151
    iget-object v0, p0, Lb1;->q2:La1;

    .line 152
    .line 153
    iget-object v4, p0, Lb1;->u2:Lxc5;

    .line 154
    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Lxc5;->f(Z)V

    .line 158
    .line 159
    .line 160
    :cond_4
    instance-of v4, p1, Lu0;

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, p1, v3}, La1;->d(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lb1;->M2:Lp5c;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Lp5c;->O(Z)V

    .line 170
    .line 171
    .line 172
    new-instance p1, La;

    .line 173
    .line 174
    const/4 v0, 0x3

    .line 175
    invoke-direct {p1, p0, v0}, La;-><init>(Lb1;B)V

    .line 176
    .line 177
    .line 178
    const-wide/16 v0, 0x96

    .line 179
    .line 180
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_5
    if-nez p1, :cond_a

    .line 186
    .line 187
    iget-object p1, p0, Lb1;->n2:Lpc;

    .line 188
    .line 189
    iget-object p1, p1, Lpc;->b:Ljava/util/ArrayList;

    .line 190
    .line 191
    move v0, v2

    .line 192
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ge v2, v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_aicompose$TL_aiComposeTone;

    .line 203
    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    add-int/2addr v0, v3

    .line 212
    iget p1, p0, Llu0;->a:I

    .line 213
    .line 214
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Le7c;->p()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget v1, p0, Llu0;->a:I

    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 231
    .line 232
    iget-object p1, p1, Lqr;->g0:Lnp2;

    .line 233
    .line 234
    invoke-virtual {p1}, Lnp2;->f()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 244
    .line 245
    iget-object p1, p1, Lqr;->f0:Lnp2;

    .line 246
    .line 247
    invoke-virtual {p1}, Lnp2;->f()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    :goto_3
    if-le v0, p1, :cond_9

    .line 252
    .line 253
    iget-object p1, p0, Lb1;->z2:Landroid/widget/FrameLayout;

    .line 254
    .line 255
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 256
    .line 257
    new-instance v1, La01;

    .line 258
    .line 259
    invoke-direct {v1, p1, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 260
    .line 261
    .line 262
    iget p0, p0, Llu0;->a:I

    .line 263
    .line 264
    invoke-static {v1, p0}, Lb1;->m1(La01;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    new-instance p1, Ls0;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 275
    .line 276
    invoke-direct {p1, v0, v1}, Ls0;-><init>(Landroid/content/Context;Lckb;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lh;

    .line 280
    .line 281
    invoke-direct {v0, p0, v3}, Lh;-><init>(Lb1;B)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p1, Ls0;->b2:Lh;

    .line 285
    .line 286
    invoke-virtual {p1}, Llu0;->show()V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    invoke-virtual {v0}, La1;->getSelectedTone()Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-ne v4, p1, :cond_e

    .line 295
    .line 296
    iget-boolean p1, p0, Lb1;->T2:Z

    .line 297
    .line 298
    if-nez p1, :cond_b

    .line 299
    .line 300
    iget-boolean p1, p0, Lb1;->T1:Z

    .line 301
    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    :cond_b
    invoke-virtual {p0}, Lb1;->V0()V

    .line 305
    .line 306
    .line 307
    :cond_c
    const/4 p1, -0x1

    .line 308
    invoke-virtual {v0, p1, v3}, La1;->c(IZ)V

    .line 309
    .line 310
    .line 311
    iput-boolean v2, p0, Lb1;->T1:Z

    .line 312
    .line 313
    iput-object v1, p0, Lb1;->U1:Ljava/lang/CharSequence;

    .line 314
    .line 315
    iput-object v1, p0, Lb1;->V1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 316
    .line 317
    iget-object p1, p0, Lb1;->U2:[Lorg/telegram/tgnet/TLRPC$TL_messages_composeMessageWithAI;

    .line 318
    .line 319
    aput-object v1, p1, v3

    .line 320
    .line 321
    invoke-virtual {p0}, Lb1;->c1()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_d

    .line 326
    .line 327
    iget p1, p0, Llu0;->a:I

    .line 328
    .line 329
    iget-wide v4, p0, Lb1;->c2:J

    .line 330
    .line 331
    invoke-static {p1, v4, v5}, Llc;->b(IJ)Lkc;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    iget p1, p0, Llu0;->a:I

    .line 338
    .line 339
    iget-wide v4, p0, Lb1;->c2:J

    .line 340
    .line 341
    invoke-static {p1, v4, v5, v1}, Llc;->e(IJLkc;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lb1;->P2:Lbt1;

    .line 345
    .line 346
    if-eqz p1, :cond_d

    .line 347
    .line 348
    invoke-virtual {p1}, Lbt1;->run()V

    .line 349
    .line 350
    .line 351
    :cond_d
    invoke-virtual {p0, v3}, Lb1;->o1(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lb1;->g1()V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lb1;->M2:Lp5c;

    .line 358
    .line 359
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_e
    invoke-virtual {v0, p1, v3}, La1;->d(Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lb1;->g1()V

    .line 367
    .line 368
    .line 369
    iget-object p0, p0, Lb1;->M2:Lp5c;

    .line 370
    .line 371
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 372
    .line 373
    .line 374
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
